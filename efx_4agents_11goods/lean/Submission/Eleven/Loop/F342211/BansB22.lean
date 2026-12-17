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

theorem ban1092_2199_2420 (_rows : Prices q) : hit1092 q → hit2199 q → hit2420 q → False :=
  fun h1092 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1092_2156_2422 (_rows : Prices q) : hit1092 q → hit2156 q → hit2422 q → False :=
  fun h1092 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1092_2142 (_rows : Prices q) : hit1092 q → hit2142 q → False :=
  fun h1092 h2142 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up2142 h2142))) (rowBound69 _rows)) rfl

theorem ban1092_1382_2302 (_rows : Prices q) : hit1092 q → hit1382 q → hit2302 q → False :=
  fun h1092 h1382 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1382 h1382))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1092_1217_2420 (_rows : Prices q) : hit1092 q → hit1217 q → hit2420 q → False :=
  fun h1092 h1217 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1217 h1217))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1202_2376 (_rows : Prices q) : hit1092 q → hit1202 q → hit2376 q → False :=
  fun h1092 h1202 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2376 h2376))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1202_2373 (_rows : Prices q) : hit1092 q → hit1202 q → hit2373 q → False :=
  fun h1092 h1202 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1202 h1202))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1202_2357 (_rows : Prices q) : hit1092 q → hit1202 q → hit2357 q → False :=
  fun h1092 h1202 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2357 h2357))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_1107_2210 (_rows : Prices q) : hit1092 q → hit1107 q → hit2210 q → False :=
  fun h1092 h1107 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1107 h1107))) (Strict.weak (up2210 h2210))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1092_n1273 (_rows : Prices q) : hit1092 q → ¬ hit1273 q → False :=
  fun h1092 h1273 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1273 h1273)) (rowBound49 _rows)) rfl

theorem ban1090_2283 (_rows : Prices q) : hit1090 q → hit2283 q → False :=
  fun h1090 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up2283 h2283))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_2142 (_rows : Prices q) : hit1090 q → hit2142 q → False :=
  fun h1090 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_2074 (_rows : Prices q) : hit1090 q → hit2074 q → False :=
  fun h1090 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_2042 (_rows : Prices q) : hit1090 q → hit2042 q → False :=
  fun h1090 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up2042 h2042))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1218 (_rows : Prices q) : hit1090 q → hit1218 q → False :=
  fun h1090 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1218 h1218))) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1217 (_rows : Prices q) : hit1090 q → hit1217 q → False :=
  fun h1090 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1217 h1217))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1212 (_rows : Prices q) : hit1090 q → hit1212 q → False :=
  fun h1090 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1212 h1212))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_1211 (_rows : Prices q) : hit1090 q → hit1211 q → False :=
  fun h1090 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1211 h1211))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n987 (_rows : Prices q) : hit1090 q → ¬ hit987 q → False :=
  fun h1090 h987 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down987 h987)) (rowBound76 _rows)) rfl

theorem ban1090_n1077 (_rows : Prices q) : hit1090 q → ¬ hit1077 q → False :=
  fun h1090 h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1077 h1077)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n1083 (_rows : Prices q) : hit1090 q → ¬ hit1083 q → False :=
  fun h1090 h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1083 h1083)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n1086 (_rows : Prices q) : hit1090 q → ¬ hit1086 q → False :=
  fun h1090 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1086 h1086)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n1271 (_rows : Prices q) : hit1090 q → ¬ hit1271 q → False :=
  fun h1090 h1271 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (down1271 h1271)) (rowBound49 _rows)) rfl

theorem ban1090_n1304 (_rows : Prices q) : hit1090 q → ¬ hit1304 q → False :=
  fun h1090 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down1304 h1304)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1090_n1405 (_rows : Prices q) : hit1090 q → ¬ hit1405 q → False :=
  fun h1090 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (down1405 h1405)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n2020 (_rows : Prices q) : hit1090 q → ¬ hit2020 q → False :=
  fun h1090 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down2020 h2020)) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1090_n2069 (_rows : Prices q) : hit1090 q → ¬ hit2069 q → False :=
  fun h1090 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (down2069 h2069)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_2434 (_rows : Prices q) : hit1089 q → hit2434 q → False :=
  fun h1089 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2434 h2434))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_2424 (_rows : Prices q) : hit1089 q → hit2424 q → False :=
  fun h1089 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2424 h2424))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1089_2421 (_rows : Prices q) : hit1089 q → hit2421 q → False :=
  fun h1089 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_2416 (_rows : Prices q) : hit1089 q → hit2416 q → False :=
  fun h1089 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2416 h2416))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_2405 (_rows : Prices q) : hit1089 q → hit2405 q → False :=
  fun h1089 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2405 h2405))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_2304_2422 (_rows : Prices q) : hit1089 q → hit2304 q → hit2422 q → False :=
  fun h1089 h2304 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up2304 h2304))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_2304_2417 (_rows : Prices q) : hit1089 q → hit2304 q → hit2417 q → False :=
  fun h1089 h2304 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up2304 h2304))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_2302_2425 (_rows : Prices q) : hit1089 q → hit2302 q → hit2425 q → False :=
  fun h1089 h2302 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up2302 h2302))) (Strict.weak (up2425 h2425))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2211_2302 (_rows : Prices q) : hit1089 q → hit2211 q → hit2302 q → False :=
  fun h1089 h2211 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2211 h2211))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2199_2422 (_rows : Prices q) : hit1089 q → hit2199 q → hit2422 q → False :=
  fun h1089 h2199 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2199 h2199))) (Strict.weak (up2422 h2422))) (rowBound63 _rows)) (rowBound77 _rows)) rfl

theorem ban1089_2156_2422 (_rows : Prices q) : hit1089 q → hit2156 q → hit2422 q → False :=
  fun h1089 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_2133 (_rows : Prices q) : hit1089 q → hit2133 q → False :=
  fun h1089 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up2133 h2133))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1997_2302 (_rows : Prices q) : hit1089 q → hit1997 q → hit2302 q → False :=
  fun h1089 h1997 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1997 h1997))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1912 (_rows : Prices q) : hit1089 q → hit1912 q → False :=
  fun h1089 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1912 h1912))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1906 (_rows : Prices q) : hit1089 q → hit1906 q → False :=
  fun h1089 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1906 h1906))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1793_2086 (_rows : Prices q) : hit1089 q → hit1793 q → hit2086 q → False :=
  fun h1089 h1793 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1793 h1793))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1779_2086 (_rows : Prices q) : hit1089 q → hit1779 q → hit2086 q → False :=
  fun h1089 h1779 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1779 h1779))) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1626 (_rows : Prices q) : hit1089 q → hit1626 q → False :=
  fun h1089 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1626 h1626))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1573_2302 (_rows : Prices q) : hit1089 q → hit1573 q → hit2302 q → False :=
  fun h1089 h1573 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1573 h1573))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1089_1556 (_rows : Prices q) : hit1089 q → hit1556 q → False :=
  fun h1089 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1556 h1556))) (rowBound43 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1531 (_rows : Prices q) : hit1089 q → hit1531 q → False :=
  fun h1089 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1526_2085 (_rows : Prices q) : hit1089 q → hit1526 q → hit2085 q → False :=
  fun h1089 h1526 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1526 h1526))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1413_2302 (_rows : Prices q) : hit1089 q → hit1413 q → hit2302 q → False :=
  fun h1089 h1413 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1413 h1413))) (Strict.weak (up2302 h2302))) (rowBound43 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1089_1249_2422 (_rows : Prices q) : hit1089 q → hit1249 q → hit2422 q → False :=
  fun h1089 h1249 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1249 h1249))) (Strict.weak (up2422 h2422))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1238_2079_2089_2356 (_rows : Prices q) : hit1089 q → hit1238 q → hit2079 q → hit2089 q → hit2356 q → False :=
  fun h1089 h1238 h2079 h2089 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1238_1528_2292_2302 (_rows : Prices q) : hit1089 q → hit1238 q → hit1528 q → hit2292 q → hit2302 q → False :=
  fun h1089 h1238 h1528 h2292 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1528 h1528))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1222 (_rows : Prices q) : hit1089 q → hit1222 q → False :=
  fun h1089 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1222 h1222))) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1219_2420 (_rows : Prices q) : hit1089 q → hit1219 q → hit2420 q → False :=
  fun h1089 h1219 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1219 h1219))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1219_2417 (_rows : Prices q) : hit1089 q → hit1219 q → hit2417 q → False :=
  fun h1089 h1219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1219 h1219))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1217_2422 (_rows : Prices q) : hit1089 q → hit1217 q → hit2422 q → False :=
  fun h1089 h1217 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1217 h1217))) (Strict.weak (up2422 h2422))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1208_2085_2292_2417 (_rows : Prices q) : hit1089 q → hit1208 q → hit2085 q → hit2292 q → hit2417 q → False :=
  fun h1089 h1208 h2085 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1089_1203_2417 (_rows : Prices q) : hit1089 q → hit1203 q → hit2417 q → False :=
  fun h1089 h1203 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1203 h1203))) (Strict.weak (up2417 h2417))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1203_1388_1868_2302 (_rows : Prices q) : hit1089 q → hit1203 q → hit1388 q → hit1868 q → hit2302 q → False :=
  fun h1089 h1203 h1388 h1868 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1203 h1203))) (Strict.weak (up1388 h1388))) (Strict.weak (up1868 h1868))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) rfl

theorem ban1089_1166_2142 (_rows : Prices q) : hit1089 q → hit1166 q → hit2142 q → False :=
  fun h1089 h1166 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1166 h1166))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1166_1223 (_rows : Prices q) : hit1089 q → hit1166 q → hit1223 q → False :=
  fun h1089 h1166 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1166 h1166))) (Strict.weak (up1223 h1223))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1166_1203_1913_2264 (_rows : Prices q) : hit1089 q → hit1166 q → hit1203 q → hit1913 q → hit2264 q → False :=
  fun h1089 h1166 h1203 h1913 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1913 h1913))) (Strict.weak (up2264 h2264))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1164_2356 (_rows : Prices q) : hit1089 q → hit1164 q → hit2356 q → False :=
  fun h1089 h1164 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1164 h1164))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1164_1203_2420 (_rows : Prices q) : hit1089 q → hit1164 q → hit1203 q → hit2420 q → False :=
  fun h1089 h1164 h1203 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1164 h1164))) (Strict.weak (up1203 h1203))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1160_2354 (_rows : Prices q) : hit1089 q → hit1160 q → hit2354 q → False :=
  fun h1089 h1160 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1160 h1160))) (Strict.weak (up2354 h2354))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1156 (_rows : Prices q) : hit1089 q → hit1156 q → False :=
  fun h1089 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1156 h1156))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_1113_1203_1868_2420 (_rows : Prices q) : hit1089 q → hit1113 q → hit1203 q → hit1868 q → hit2420 q → False :=
  fun h1089 h1113 h1203 h1868 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1868 h1868))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_n2020 (_rows : Prices q) : hit1089 q → ¬ hit2020 q → False :=
  fun h1089 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down2020 h2020)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1089_n2060 (_rows : Prices q) : hit1089 q → ¬ hit2060 q → False :=
  fun h1089 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down2060 h2060)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_2156_2421 (_rows : Prices q) : hit1088 q → hit2156 q → hit2421 q → False :=
  fun h1088 h2156 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2156 h2156))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_2032_2324_2422 (_rows : Prices q) : hit1088 q → hit2032 q → hit2324 q → hit2422 q → False :=
  fun h1088 h2032 h2324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2032 h2032))) (Strict.weak (up2324 h2324))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1549_2290 (_rows : Prices q) : hit1088 q → hit1549 q → hit2290 q → False :=
  fun h1088 h1549 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1549 h1549))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1528_2199_2421 (_rows : Prices q) : hit1088 q → hit1528 q → hit2199 q → hit2421 q → False :=
  fun h1088 h1528 h2199 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1528 h1528))) (Strict.weak (up2199 h2199))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1088_1527_2288_2421 (_rows : Prices q) : hit1088 q → hit1527 q → hit2288 q → hit2421 q → False :=
  fun h1088 h1527 h2288 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1527 h1527))) (Strict.weak (up2288 h2288))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1527_2242_2420 (_rows : Prices q) : hit1088 q → hit1527 q → hit2242 q → hit2420 q → False :=
  fun h1088 h1527 h2242 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1527 h1527))) (Strict.weak (up2242 h2242))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) rfl

theorem ban1088_1527_2183_2420 (_rows : Prices q) : hit1088 q → hit1527 q → hit2183 q → hit2420 q → False :=
  fun h1088 h1527 h2183 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1527 h1527))) (Strict.weak (up2183 h2183))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1088_1527_1822_2084_2420 (_rows : Prices q) : hit1088 q → hit1527 q → hit1822 q → hit2084 q → hit2420 q → False :=
  fun h1088 h1527 h1822 h2084 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1527 h1527))) (Strict.weak (up1822 h1822))) (Strict.weak (up2084 h2084))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1526_1822_2084_2199_2420 (_rows : Prices q) : hit1088 q → hit1526 q → hit1822 q → hit2084 q → hit2199 q → hit2420 q → False :=
  fun h1088 h1526 h1822 h2084 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1526 h1526))) (Strict.weak (up1822 h1822))) (Strict.weak (up2084 h2084))) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1088_1514_2032_2354 (_rows : Prices q) : hit1088 q → hit1514 q → hit2032 q → hit2354 q → False :=
  fun h1088 h1514 h2032 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1514 h1514))) (Strict.weak (up2032 h2032))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1469_2405 (_rows : Prices q) : hit1088 q → hit1469 q → hit2405 q → False :=
  fun h1088 h1469 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1450_1946 (_rows : Prices q) : hit1088 q → hit1450 q → hit1946 q → False :=
  fun h1088 h1450 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1946 h1946))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1450_1709_2420 (_rows : Prices q) : hit1088 q → hit1450 q → hit1709 q → hit2420 q → False :=
  fun h1088 h1450 h1709 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1709 h1709))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1450_1709_2416 (_rows : Prices q) : hit1088 q → hit1450 q → hit1709 q → hit2416 q → False :=
  fun h1088 h1450 h1709 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1446_2079_2218 (_rows : Prices q) : hit1088 q → hit1446 q → hit2079 q → hit2218 q → False :=
  fun h1088 h1446 h2079 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1446 h1446))) (Strict.weak (up2079 h2079))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1436_1900 (_rows : Prices q) : hit1088 q → hit1436 q → hit1900 q → False :=
  fun h1088 h1436 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1436 h1436))) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1356_1827 (_rows : Prices q) : hit1088 q → hit1356 q → hit1827 q → False :=
  fun h1088 h1356 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1356 h1356))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1356_1822_2416 (_rows : Prices q) : hit1088 q → hit1356 q → hit1822 q → hit2416 q → False :=
  fun h1088 h1356 h1822 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1356 h1356))) (Strict.weak (up1822 h1822))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) rfl

theorem ban1088_1351_2372 (_rows : Prices q) : hit1088 q → hit1351 q → hit2372 q → False :=
  fun h1088 h1351 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_2393 (_rows : Prices q) : hit1088 q → hit1325 q → hit2393 q → False :=
  fun h1088 h1325 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1325 h1325))) (Strict.weak (up2393 h2393))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_1886 (_rows : Prices q) : hit1088 q → hit1325 q → hit1886 q → False :=
  fun h1088 h1325 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_1885 (_rows : Prices q) : hit1088 q → hit1325 q → hit1885 q → False :=
  fun h1088 h1325 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_1822_2421 (_rows : Prices q) : hit1088 q → hit1325 q → hit1822 q → hit2421 q → False :=
  fun h1088 h1325 h1822 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1822 h1822))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_1709_2417 (_rows : Prices q) : hit1088 q → hit1325 q → hit1709 q → hit2417 q → False :=
  fun h1088 h1325 h1709 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1325_1351_2373 (_rows : Prices q) : hit1088 q → hit1325 q → hit1351 q → hit2373 q → False :=
  fun h1088 h1325 h1351 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1325 h1325))) (Strict.weak (up1351 h1351))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1323_1949_2416 (_rows : Prices q) : hit1088 q → hit1323 q → hit1949 q → hit2416 q → False :=
  fun h1088 h1323 h1949 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1323 h1323))) (Strict.weak (up1949 h1949))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1234_2422 (_rows : Prices q) : hit1088 q → hit1234 q → hit2422 q → False :=
  fun h1088 h1234 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1234_2416 (_rows : Prices q) : hit1088 q → hit1234 q → hit2416 q → False :=
  fun h1088 h1234 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1234 h1234))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1220_1527_2416 (_rows : Prices q) : hit1088 q → hit1220 q → hit1527 q → hit2416 q → False :=
  fun h1088 h1220 h1527 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1220 h1220))) (Strict.weak (up1527 h1527))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_1218_1876_2416 (_rows : Prices q) : hit1088 q → hit1218 q → hit1876 q → hit2416 q → False :=
  fun h1088 h1218 h1876 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1876 h1876))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1218_1868_2416 (_rows : Prices q) : hit1088 q → hit1218 q → hit1868 q → hit2416 q → False :=
  fun h1088 h1218 h1868 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1868 h1868))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1218_1669_2421 (_rows : Prices q) : hit1088 q → hit1218 q → hit1669 q → hit2421 q → False :=
  fun h1088 h1218 h1669 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1669 h1669))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1218_1329_2417 (_rows : Prices q) : hit1088 q → hit1218 q → hit1329 q → hit2417 q → False :=
  fun h1088 h1218 h1329 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1218_1325_2420 (_rows : Prices q) : hit1088 q → hit1218 q → hit1325 q → hit2420 q → False :=
  fun h1088 h1218 h1325 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1217_2290_2421 (_rows : Prices q) : hit1088 q → hit1217 q → hit2290 q → hit2421 q → False :=
  fun h1088 h1217 h2290 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1212_2092 (_rows : Prices q) : hit1088 q → hit1212 q → hit2092 q → False :=
  fun h1088 h1212 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1212 h1212))) (Strict.weak (up2092 h2092))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1208_2286_2380_2417 (_rows : Prices q) : hit1088 q → hit1208 q → hit2286 q → hit2380 q → hit2417 q → False :=
  fun h1088 h1208 h2286 h2380 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1208 h1208))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2380 h2380))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1208_1234_2355_2417 (_rows : Prices q) : hit1088 q → hit1208 q → hit1234 q → hit2355 q → hit2417 q → False :=
  fun h1088 h1208 h1234 h2355 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2355 h2355))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_2156_2417 (_rows : Prices q) : hit1088 q → hit1203 q → hit2156 q → hit2417 q → False :=
  fun h1088 h1203 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1088_1203_2032_2421 (_rows : Prices q) : hit1088 q → hit1203 q → hit2032 q → hit2421 q → False :=
  fun h1088 h1203 h2032 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2032 h2032))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1528_2376 (_rows : Prices q) : hit1088 q → hit1203 q → hit1528 q → hit2376 q → False :=
  fun h1088 h1203 h1528 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up2376 h2376))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1528_2359 (_rows : Prices q) : hit1088 q → hit1203 q → hit1528 q → hit2359 q → False :=
  fun h1088 h1203 h1528 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1528_1897_2085 (_rows : Prices q) : hit1088 q → hit1203 q → hit1528 q → hit1897 q → hit2085 q → False :=
  fun h1088 h1203 h1528 h1897 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1897 h1897))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1528_1824_2085 (_rows : Prices q) : hit1088 q → hit1203 q → hit1528 q → hit1824 q → hit2085 q → False :=
  fun h1088 h1203 h1528 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1527_2093_2421 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit2093 q → hit2421 q → False :=
  fun h1088 h1203 h1527 h2093 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2093 h2093))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_1203_1527_1905_2085 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit1905 q → hit2085 q → False :=
  fun h1088 h1203 h1527 h1905 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1905 h1905))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1527_1824_2085 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit1824 q → hit2085 q → False :=
  fun h1088 h1203 h1527 h1824 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1824 h1824))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1527_1824_2084_2420 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit1824 q → hit2084 q → hit2420 q → False :=
  fun h1088 h1203 h1527 h1824 h2084 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1824 h1824))) (Strict.weak (up2084 h2084))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1527_1822_2085 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit1822 q → hit2085 q → False :=
  fun h1088 h1203 h1527 h1822 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1822 h1822))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1527_1666_2420 (_rows : Prices q) : hit1088 q → hit1203 q → hit1527 q → hit1666 q → hit2420 q → False :=
  fun h1088 h1203 h1527 h1666 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1436_1888 (_rows : Prices q) : hit1088 q → hit1203 q → hit1436 q → hit1888 q → False :=
  fun h1088 h1203 h1436 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1357_1824_2420 (_rows : Prices q) : hit1088 q → hit1203 q → hit1357 q → hit1824 q → hit2420 q → False :=
  fun h1088 h1203 h1357 h1824 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1357 h1357))) (Strict.weak (up1824 h1824))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1356_1897_2417 (_rows : Prices q) : hit1088 q → hit1203 q → hit1356 q → hit1897 q → hit2417 q → False :=
  fun h1088 h1203 h1356 h1897 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1356 h1356))) (Strict.weak (up1897 h1897))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1348_2420 (_rows : Prices q) : hit1088 q → hit1203 q → hit1348 q → hit2420 q → False :=
  fun h1088 h1203 h1348 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1325_1897_2417 (_rows : Prices q) : hit1088 q → hit1203 q → hit1325 q → hit1897 q → hit2417 q → False :=
  fun h1088 h1203 h1325 h1897 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1897 h1897))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1325_1889_2416 (_rows : Prices q) : hit1088 q → hit1203 q → hit1325 q → hit1889 q → hit2416 q → False :=
  fun h1088 h1203 h1325 h1889 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1889 h1889))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1203_1209_2421 (_rows : Prices q) : hit1088 q → hit1203 q → hit1209 q → hit2421 q → False :=
  fun h1088 h1203 h1209 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_2313 (_rows : Prices q) : hit1088 q → hit1202 q → hit2313 q → False :=
  fun h1088 h1202 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_2101 (_rows : Prices q) : hit1088 q → hit1202 q → hit2101 q → False :=
  fun h1088 h1202 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_2079_2358 (_rows : Prices q) : hit1088 q → hit1202 q → hit2079 q → hit2358 q → False :=
  fun h1088 h1202 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_2079_2356 (_rows : Prices q) : hit1088 q → hit1202 q → hit2079 q → hit2356 q → False :=
  fun h1088 h1202 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1575_1823 (_rows : Prices q) : hit1088 q → hit1202 q → hit1575 q → hit1823 q → False :=
  fun h1088 h1202 h1575 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1575 h1575))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1465_2121_2373 (_rows : Prices q) : hit1088 q → hit1202 q → hit1465 q → hit2121 q → hit2373 q → False :=
  fun h1088 h1202 h1465 h2121 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1465 h1465))) (Strict.weak (up2121 h2121))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1443_1725_2079 (_rows : Prices q) : hit1088 q → hit1202 q → hit1443 q → hit1725 q → hit2079 q → False :=
  fun h1088 h1202 h1443 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1421_2079_2084 (_rows : Prices q) : hit1088 q → hit1202 q → hit1421 q → hit2079 q → hit2084 q → False :=
  fun h1088 h1202 h1421 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1349_1846 (_rows : Prices q) : hit1088 q → hit1202 q → hit1349 q → hit1846 q → False :=
  fun h1088 h1202 h1349 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1349 h1349))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1347_2079_2355 (_rows : Prices q) : hit1088 q → hit1202 q → hit1347 q → hit2079 q → hit2355 q → False :=
  fun h1088 h1202 h1347 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1347 h1347))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1337_2079 (_rows : Prices q) : hit1088 q → hit1202 q → hit1337 q → hit2079 q → False :=
  fun h1088 h1202 h1337 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1337 h1337))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1329_2093_2373 (_rows : Prices q) : hit1088 q → hit1202 q → hit1329 q → hit2093 q → hit2373 q → False :=
  fun h1088 h1202 h1329 h2093 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1329 h1329))) (Strict.weak (up2093 h2093))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1325_2079_2373 (_rows : Prices q) : hit1088 q → hit1202 q → hit1325 q → hit2079 q → hit2373 q → False :=
  fun h1088 h1202 h1325 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1325 h1325))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1325_1824 (_rows : Prices q) : hit1088 q → hit1202 q → hit1325 q → hit1824 q → False :=
  fun h1088 h1202 h1325 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1325_1822 (_rows : Prices q) : hit1088 q → hit1202 q → hit1325 q → hit1822 q → False :=
  fun h1088 h1202 h1325 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1822 h1822))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1324_2373 (_rows : Prices q) : hit1088 q → hit1202 q → hit1324 q → hit2373 q → False :=
  fun h1088 h1202 h1324 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1324 h1324))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1319 (_rows : Prices q) : hit1088 q → hit1202 q → hit1319 q → False :=
  fun h1088 h1202 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1202_1209_1325 (_rows : Prices q) : hit1088 q → hit1202 q → hit1209 q → hit1325 q → False :=
  fun h1088 h1202 h1209 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1209 h1209))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1127_2156_2416 (_rows : Prices q) : hit1088 q → hit1127 q → hit2156 q → hit2416 q → False :=
  fun h1088 h1127 h2156 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1127 h1127))) (Strict.weak (up2156 h2156))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1088_1109_2078 (_rows : Prices q) : hit1088 q → hit1109 q → hit2078 q → False :=
  fun h1088 h1109 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1109 h1109))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_1109_1576_2079 (_rows : Prices q) : hit1088 q → hit1109 q → hit1576 q → hit2079 q → False :=
  fun h1088 h1109 h1576 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1088_1109_1220_2416 (_rows : Prices q) : hit1088 q → hit1109 q → hit1220 q → hit2416 q → False :=
  fun h1088 h1109 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1109 h1109))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1088_n1264 (_rows : Prices q) : hit1088 q → ¬ hit1264 q → False :=
  fun h1088 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1264 h1264)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1088_n1269 (_rows : Prices q) : hit1088 q → ¬ hit1269 q → False :=
  fun h1088 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1269 h1269)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_2421 (_rows : Prices q) : hit1087 q → hit2421 q → False :=
  fun h1087 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_2416 (_rows : Prices q) : hit1087 q → hit2416 q → False :=
  fun h1087 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2416 h2416))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1087_2093_2417 (_rows : Prices q) : hit1087 q → hit2093 q → hit2417 q → False :=
  fun h1087 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1087_1547_1997 (_rows : Prices q) : hit1087 q → hit1547 q → hit1997 q → False :=
  fun h1087 h1547 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1547 h1547))) (Strict.weak (up1997 h1997))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1539_2079_2420 (_rows : Prices q) : hit1087 q → hit1539 q → hit2079 q → hit2420 q → False :=
  fun h1087 h1539 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1539 h1539))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1527 (_rows : Prices q) : hit1087 q → hit1527 q → False :=
  fun h1087 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1527 h1527))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1521_2199_2314_2420 (_rows : Prices q) : hit1087 q → hit1521 q → hit2199 q → hit2314 q → hit2420 q → False :=
  fun h1087 h1521 h2199 h2314 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1521 h1521))) (Strict.weak (up2199 h2199))) (Strict.weak (up2314 h2314))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1087_1355_2085_2093 (_rows : Prices q) : hit1087 q → hit1355 q → hit2085 q → hit2093 q → False :=
  fun h1087 h1355 h2085 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1355 h1355))) (Strict.weak (up2085 h2085))) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_1211_2314 (_rows : Prices q) : hit1087 q → hit1211 q → hit2314 q → False :=
  fun h1087 h1211 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1211 h1211))) (Strict.weak (up2314 h2314))) (rowBound69 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1211_2290 (_rows : Prices q) : hit1087 q → hit1211 q → hit2290 q → False :=
  fun h1087 h1211 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1203_1421_2079_2406 (_rows : Prices q) : hit1087 q → hit1203 q → hit1421 q → hit2079 q → hit2406 q → False :=
  fun h1087 h1203 h1421 h2079 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2406 h2406))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1203_1421_1865_2079_2420 (_rows : Prices q) : hit1087 q → hit1203 q → hit1421 q → hit1865 q → hit2079 q → hit2420 q → False :=
  fun h1087 h1203 h1421 h1865 h2079 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1203_1378_1884_2079 (_rows : Prices q) : hit1087 q → hit1203 q → hit1378 q → hit1884 q → hit2079 q → False :=
  fun h1087 h1203 h1378 h1884 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1203 h1203))) (Strict.weak (up1378 h1378))) (Strict.weak (up1884 h1884))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1156 (_rows : Prices q) : hit1087 q → hit1156 q → False :=
  fun h1087 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1156 h1156))) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_1127_1211 (_rows : Prices q) : hit1087 q → hit1127 q → hit1211 q → False :=
  fun h1087 h1127 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1127 h1127))) (Strict.weak (up1211 h1211))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_n1080 (_rows : Prices q) : hit1087 q → ¬ hit1080 q → False :=
  fun h1087 h1080 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1080 h1080)) (rowBound73 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound75 _rows)) rfl

theorem ban1087_n1262 (_rows : Prices q) : hit1087 q → ¬ hit1262 q → False :=
  fun h1087 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1262 h1262)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_n1269 (_rows : Prices q) : hit1087 q → ¬ hit1269 q → False :=
  fun h1087 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1269 h1269)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1087_n1565 (_rows : Prices q) : hit1087 q → ¬ hit1565 q → False :=
  fun h1087 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1565 h1565)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1087_n2020 (_rows : Prices q) : hit1087 q → ¬ hit2020 q → False :=
  fun h1087 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down2020 h2020)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1087_n2060 (_rows : Prices q) : hit1087 q → ¬ hit2060 q → False :=
  fun h1087 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down2060 h2060)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_2211 (_rows : Prices q) : hit1086 q → hit2211 q → False :=
  fun h1086 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2211 h2211))) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_2210 (_rows : Prices q) : hit1086 q → hit2210 q → False :=
  fun h1086 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up2210 h2210))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1086_1527 (_rows : Prices q) : hit1086 q → hit1527 q → False :=
  fun h1086 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1527 h1527))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_1208_1528_1861_2079 (_rows : Prices q) : hit1086 q → hit1208 q → hit1528 q → hit1861 q → hit2079 q → False :=
  fun h1086 h1208 h1528 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1528 h1528))) (Strict.weak (up1528 h1528))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_1202_2324 (_rows : Prices q) : hit1086 q → hit1202 q → hit2324 q → False :=
  fun h1086 h1202 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2324 h2324))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1086_1202_1233 (_rows : Prices q) : hit1086 q → hit1202 q → hit1233 q → False :=
  fun h1086 h1202 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1202 h1202))) (Strict.weak (up1233 h1233))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_1160_1208_2359 (_rows : Prices q) : hit1086 q → hit1160 q → hit1208 q → hit2359 q → False :=
  fun h1086 h1160 h1208 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1208 h1208))) (Strict.weak (up2359 h2359))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_n1079 (_rows : Prices q) : hit1086 q → ¬ hit1079 q → False :=
  fun h1086 h1079 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1079 h1079)) (rowBound73 _rows)) rfl

theorem ban1086_n1088 (_rows : Prices q) : hit1086 q → ¬ hit1088 q → False :=
  fun h1086 h1088 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1088 h1088)) (rowBound77 _rows)) rfl

theorem ban1086_n1261 (_rows : Prices q) : hit1086 q → ¬ hit1261 q → False :=
  fun h1086 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1261 h1261)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n1264 (_rows : Prices q) : hit1086 q → ¬ hit1264 q → False :=
  fun h1086 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1264 h1264)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n1269 (_rows : Prices q) : hit1086 q → ¬ hit1269 q → False :=
  fun h1086 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1269 h1269)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1086_n1564 (_rows : Prices q) : hit1086 q → ¬ hit1564 q → False :=
  fun h1086 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1564 h1564)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1086_n1707 (_rows : Prices q) : hit1086 q → ¬ hit1707 q → False :=
  fun h1086 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1086_n2068 (_rows : Prices q) : hit1086 q → ¬ hit2068 q → False :=
  fun h1086 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down2068 h2068)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_2392 (_rows : Prices q) : hit1084 q → hit2392 q → False :=
  fun h1084 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2392 h2392))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_2382 (_rows : Prices q) : hit1084 q → hit2382 q → False :=
  fun h1084 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2382 h2382))) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1084_2359 (_rows : Prices q) : hit1084 q → hit2359 q → False :=
  fun h1084 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2359 h2359))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1084_2356 (_rows : Prices q) : hit1084 q → hit2356 q → False :=
  fun h1084 h2356 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2356 h2356))) (rowBound77 _rows)) rfl

theorem ban1084_2354 (_rows : Prices q) : hit1084 q → hit2354 q → False :=
  fun h1084 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2354 h2354))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_2304_2355 (_rows : Prices q) : hit1084 q → hit2304 q → hit2355 q → False :=
  fun h1084 h2304 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up2304 h2304))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1084_2302_2383 (_rows : Prices q) : hit1084 q → hit2302 q → hit2383 q → False :=
  fun h1084 h2302 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up2302 h2302))) (Strict.weak (up2383 h2383))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1084_2300 (_rows : Prices q) : hit1084 q → hit2300 q → False :=
  fun h1084 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1084_2258_2310 (_rows : Prices q) : hit1084 q → hit2258 q → hit2310 q → False :=
  fun h1084 h2258 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2258 h2258))) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1084_2210_2373 (_rows : Prices q) : hit1084 q → hit2210 q → hit2373 q → False :=
  fun h1084 h2210 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up2210 h2210))) (Strict.weak (up2373 h2373))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_1860 (_rows : Prices q) : hit1084 q → hit1860 q → False :=
  fun h1084 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1847 (_rows : Prices q) : hit1084 q → hit1847 q → False :=
  fun h1084 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1847 h1847))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1084_1473_2085 (_rows : Prices q) : hit1084 q → hit1473 q → hit2085 q → False :=
  fun h1084 h1473 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1473 h1473))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1379_1473_2302 (_rows : Prices q) : hit1084 q → hit1379 q → hit1473 q → hit2302 q → False :=
  fun h1084 h1379 h1473 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1379 h1379))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1249_2302 (_rows : Prices q) : hit1084 q → hit1249 q → hit2302 q → False :=
  fun h1084 h1249 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1249 h1249))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1222 (_rows : Prices q) : hit1084 q → hit1222 q → False :=
  fun h1084 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1222 h1222))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1219_2302 (_rows : Prices q) : hit1084 q → hit1219 q → hit2302 q → False :=
  fun h1084 h1219 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1219 h1219))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1218_2302 (_rows : Prices q) : hit1084 q → hit1218 q → hit2302 q → False :=
  fun h1084 h1218 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1084_1217_2302 (_rows : Prices q) : hit1084 q → hit1217 q → hit2302 q → False :=
  fun h1084 h1217 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1217 h1217))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1211_2358 (_rows : Prices q) : hit1084 q → hit1211 q → hit2358 q → False :=
  fun h1084 h1211 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1211 h1211))) (Strict.weak (up2358 h2358))) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1211_1473 (_rows : Prices q) : hit1084 q → hit1211 q → hit1473 q → False :=
  fun h1084 h1211 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1211 h1211))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1203 (_rows : Prices q) : hit1084 q → hit1203 q → False :=
  fun h1084 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1203 h1203))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1202_2379 (_rows : Prices q) : hit1084 q → hit1202 q → hit2379 q → False :=
  fun h1084 h1202 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1202_2358 (_rows : Prices q) : hit1084 q → hit1202 q → hit2358 q → False :=
  fun h1084 h1202 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up2358 h2358))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1202_2357 (_rows : Prices q) : hit1084 q → hit1202 q → hit2357 q → False :=
  fun h1084 h1202 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1202_1418_2302_2355 (_rows : Prices q) : hit1084 q → hit1202 q → hit1418 q → hit2302 q → hit2355 q → False :=
  fun h1084 h1202 h1418 h2302 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up1418 h1418))) (Strict.weak (up2302 h2302))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1084_1202_1358_2355 (_rows : Prices q) : hit1084 q → hit1202 q → hit1358 q → hit2355 q → False :=
  fun h1084 h1202 h1358 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_1164_2355 (_rows : Prices q) : hit1084 q → hit1164 q → hit2355 q → False :=
  fun h1084 h1164 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1164 h1164))) (Strict.weak (up2355 h2355))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_n2059 (_rows : Prices q) : hit1084 q → ¬ hit2059 q → False :=
  fun h1084 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down2059 h2059)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_2286_2356 (_rows : Prices q) : hit1083 q → hit2286 q → hit2356 q → False :=
  fun h1083 h2286 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2286 h2286))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) rfl

theorem ban1083_2285_2290_2379 (_rows : Prices q) : hit1083 q → hit2285 q → hit2290 q → hit2379 q → False :=
  fun h1083 h2285 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2285 h2285))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_2184_2298 (_rows : Prices q) : hit1083 q → hit2184 q → hit2298 q → False :=
  fun h1083 h2184 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_2161_2356 (_rows : Prices q) : hit1083 q → hit2161 q → hit2356 q → False :=
  fun h1083 h2161 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2161 h2161))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) rfl

theorem ban1083_2156_2374 (_rows : Prices q) : hit1083 q → hit2156 q → hit2374 q → False :=
  fun h1083 h2156 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up2156 h2156))) (Strict.weak (up2374 h2374))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1919_2169_2356 (_rows : Prices q) : hit1083 q → hit1919 q → hit2169 q → hit2356 q → False :=
  fun h1083 h1919 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1919 h1919))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1083_1577_1821 (_rows : Prices q) : hit1083 q → hit1577 q → hit1821 q → False :=
  fun h1083 h1577 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1577 h1577))) (Strict.weak (up1821 h1821))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1528_1676_2356 (_rows : Prices q) : hit1083 q → hit1528 q → hit1676 q → hit2356 q → False :=
  fun h1083 h1528 h1676 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1528 h1528))) (Strict.weak (up1676 h1676))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1527_2093_2323_2356 (_rows : Prices q) : hit1083 q → hit1527 q → hit2093 q → hit2323 q → hit2356 q → False :=
  fun h1083 h1527 h2093 h2323 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1527 h1527))) (Strict.weak (up2093 h2093))) (Strict.weak (up2323 h2323))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1527_2079_2185_2310 (_rows : Prices q) : hit1083 q → hit1527 q → hit2079 q → hit2185 q → hit2310 q → False :=
  fun h1083 h1527 h2079 h2185 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1527_1691_2356 (_rows : Prices q) : hit1083 q → hit1527 q → hit1691 q → hit2356 q → False :=
  fun h1083 h1527 h1691 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1527 h1527))) (Strict.weak (up1691 h1691))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) rfl

theorem ban1083_1527_1675 (_rows : Prices q) : hit1083 q → hit1527 q → hit1675 q → False :=
  fun h1083 h1527 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1527 h1527))) (Strict.weak (up1675 h1675))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1527_1666_2355 (_rows : Prices q) : hit1083 q → hit1527 q → hit1666 q → hit2355 q → False :=
  fun h1083 h1527 h1666 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) rfl

theorem ban1083_1527_1666_2199_2380 (_rows : Prices q) : hit1083 q → hit1527 q → hit1666 q → hit2199 q → hit2380 q → False :=
  fun h1083 h1527 h1666 h2199 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) (Strict.weak (up2380 h2380))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1083_1527_1666_2199_2373 (_rows : Prices q) : hit1083 q → hit1527 q → hit1666 q → hit2199 q → hit2373 q → False :=
  fun h1083 h1527 h1666 h2199 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1083_1490_2285_2416 (_rows : Prices q) : hit1083 q → hit1490 q → hit2285 q → hit2416 q → False :=
  fun h1083 h1490 h2285 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1490 h1490))) (Strict.weak (up2285 h2285))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1083_1486_1822 (_rows : Prices q) : hit1083 q → hit1486 q → hit1822 q → False :=
  fun h1083 h1486 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1822 h1822))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1484_1822_2416 (_rows : Prices q) : hit1083 q → hit1484 q → hit1822 q → hit2416 q → False :=
  fun h1083 h1484 h1822 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1484 h1484))) (Strict.weak (up1822 h1822))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1483_1824 (_rows : Prices q) : hit1083 q → hit1483 q → hit1824 q → False :=
  fun h1083 h1483 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1483 h1483))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1471_2292_2359 (_rows : Prices q) : hit1083 q → hit1471 q → hit2292 q → hit2359 q → False :=
  fun h1083 h1471 h2292 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1471 h1471))) (Strict.weak (up2292 h2292))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1469_2405 (_rows : Prices q) : hit1083 q → hit1469 q → hit2405 q → False :=
  fun h1083 h1469 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1460_2356 (_rows : Prices q) : hit1083 q → hit1460 q → hit2356 q → False :=
  fun h1083 h1460 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1460 h1460))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1083_1459_1827 (_rows : Prices q) : hit1083 q → hit1459 q → hit1827 q → False :=
  fun h1083 h1459 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1459 h1459))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1450_1824_2355 (_rows : Prices q) : hit1083 q → hit1450 q → hit1824 q → hit2355 q → False :=
  fun h1083 h1450 h1824 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1444_2079_2356 (_rows : Prices q) : hit1083 q → hit1444 q → hit2079 q → hit2356 q → False :=
  fun h1083 h1444 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1444 h1444))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1443_2079_2356 (_rows : Prices q) : hit1083 q → hit1443 q → hit2079 q → hit2356 q → False :=
  fun h1083 h1443 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1443 h1443))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1436_1948 (_rows : Prices q) : hit1083 q → hit1436 q → hit1948 q → False :=
  fun h1083 h1436 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1948 h1948))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1436_1709_2355 (_rows : Prices q) : hit1083 q → hit1436 q → hit1709 q → hit2355 q → False :=
  fun h1083 h1436 h1709 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (Strict.weak (up1709 h1709))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1424_1896 (_rows : Prices q) : hit1083 q → hit1424 q → hit1896 q → False :=
  fun h1083 h1424 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1424 h1424))) (Strict.weak (up1424 h1424))) (Strict.weak (up1896 h1896))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1383_1860_2290 (_rows : Prices q) : hit1083 q → hit1383 q → hit1860 q → hit2290 q → False :=
  fun h1083 h1383 h1860 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1383 h1383))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1083_1383_1576_1837_1867 (_rows : Prices q) : hit1083 q → hit1383 q → hit1576 q → hit1837 q → hit1867 q → False :=
  fun h1083 h1383 h1576 h1837 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1383 h1383))) (Strict.weak (up1576 h1576))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1357_2312 (_rows : Prices q) : hit1083 q → hit1357 q → hit2312 q → False :=
  fun h1083 h1357 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1357 h1357))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1357_1835 (_rows : Prices q) : hit1083 q → hit1357 q → hit1835 q → False :=
  fun h1083 h1357 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1357 h1357))) (Strict.weak (up1835 h1835))) (Strict.weak (up1835 h1835))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1357_1822_2355 (_rows : Prices q) : hit1083 q → hit1357 q → hit1822 q → hit2355 q → False :=
  fun h1083 h1357 h1822 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1357 h1357))) (Strict.weak (up1822 h1822))) (Strict.weak (up2355 h2355))) rfl

theorem ban1083_1356_1822_2356 (_rows : Prices q) : hit1083 q → hit1356 q → hit1822 q → hit2356 q → False :=
  fun h1083 h1356 h1822 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1356 h1356))) (Strict.weak (up1822 h1822))) (Strict.weak (up2356 h2356))) rfl

theorem ban1083_1348_2355 (_rows : Prices q) : hit1083 q → hit1348 q → hit2355 q → False :=
  fun h1083 h1348 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1348 h1348))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1336_2292_2379 (_rows : Prices q) : hit1083 q → hit1336 q → hit2292 q → hit2379 q → False :=
  fun h1083 h1336 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1336 h1336))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1336_1841 (_rows : Prices q) : hit1083 q → hit1336 q → hit1841 q → False :=
  fun h1083 h1336 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1336 h1336))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1336_1421_2289 (_rows : Prices q) : hit1083 q → hit1336 q → hit1421 q → hit2289 q → False :=
  fun h1083 h1336 h1421 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1336 h1336))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1083_1328_2292_2356 (_rows : Prices q) : hit1083 q → hit1328 q → hit2292 q → hit2356 q → False :=
  fun h1083 h1328 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1328 h1328))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1325_1841 (_rows : Prices q) : hit1083 q → hit1325 q → hit1841 q → False :=
  fun h1083 h1325 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1325 h1325))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1325_1823 (_rows : Prices q) : hit1083 q → hit1325 q → hit1823 q → False :=
  fun h1083 h1325 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1325_1820 (_rows : Prices q) : hit1083 q → hit1325 q → hit1820 q → False :=
  fun h1083 h1325 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1820 h1820))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1325_1709_2356 (_rows : Prices q) : hit1083 q → hit1325 q → hit1709 q → hit2356 q → False :=
  fun h1083 h1325 h1709 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1323_1947_2356 (_rows : Prices q) : hit1083 q → hit1323 q → hit1947 q → hit2356 q → False :=
  fun h1083 h1323 h1947 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1323 h1323))) (Strict.weak (up1947 h1947))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) rfl

theorem ban1083_1323_1841 (_rows : Prices q) : hit1083 q → hit1323 q → hit1841 q → False :=
  fun h1083 h1323 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1323 h1323))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1323_1824_2199 (_rows : Prices q) : hit1083 q → hit1323 q → hit1824 q → hit2199 q → False :=
  fun h1083 h1323 h1824 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1323 h1323))) (Strict.weak (up1824 h1824))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1323_1493 (_rows : Prices q) : hit1083 q → hit1323 q → hit1493 q → False :=
  fun h1083 h1323 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1323 h1323))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1315_1824_2218_2356 (_rows : Prices q) : hit1083 q → hit1315 q → hit1824 q → hit2218 q → hit2356 q → False :=
  fun h1083 h1315 h1824 h2218 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1824 h1824))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1315_1822_2355 (_rows : Prices q) : hit1083 q → hit1315 q → hit1822 q → hit2355 q → False :=
  fun h1083 h1315 h1822 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1822 h1822))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1315_1709_2078_2356 (_rows : Prices q) : hit1083 q → hit1315 q → hit1709 q → hit2078 q → hit2356 q → False :=
  fun h1083 h1315 h1709 h2078 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1709 h1709))) (Strict.weak (up2078 h2078))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1238_2292_2379 (_rows : Prices q) : hit1083 q → hit1238 q → hit2292 q → hit2379 q → False :=
  fun h1083 h1238 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1218_2302_2416 (_rows : Prices q) : hit1083 q → hit1218 q → hit2302 q → hit2416 q → False :=
  fun h1083 h1218 h2302 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2302 h2302))) (Strict.weak (up2416 h2416))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1218_2185_2420 (_rows : Prices q) : hit1083 q → hit1218 q → hit2185 q → hit2420 q → False :=
  fun h1083 h1218 h2185 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1218 h1218))) (Strict.weak (up2185 h2185))) (Strict.weak (up2420 h2420))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1218_2073 (_rows : Prices q) : hit1083 q → hit1218 q → hit2073 q → False :=
  fun h1083 h1218 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1218 h1218))) (Strict.weak (up2073 h2073))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1217_2292_2356 (_rows : Prices q) : hit1083 q → hit1217 q → hit2292 q → hit2356 q → False :=
  fun h1083 h1217 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1214_1668_2356 (_rows : Prices q) : hit1083 q → hit1214 q → hit1668 q → hit2356 q → False :=
  fun h1083 h1214 h1668 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1668 h1668))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1212_2372 (_rows : Prices q) : hit1083 q → hit1212 q → hit2372 q → False :=
  fun h1083 h1212 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1212_1509_2078 (_rows : Prices q) : hit1083 q → hit1212 q → hit1509 q → hit2078 q → False :=
  fun h1083 h1212 h1509 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1212_1473_2354 (_rows : Prices q) : hit1083 q → hit1212 q → hit1473 q → hit2354 q → False :=
  fun h1083 h1212 h1473 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1212 h1212))) (Strict.weak (up1473 h1473))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1211_2314_2355 (_rows : Prices q) : hit1083 q → hit1211 q → hit2314 q → hit2355 q → False :=
  fun h1083 h1211 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1211 h1211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound48 _rows)) rfl

theorem ban1083_1209_2078_2356 (_rows : Prices q) : hit1083 q → hit1209 q → hit2078 q → hit2356 q → False :=
  fun h1083 h1209 h2078 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1209 h1209))) (Strict.weak (up2078 h2078))) (Strict.weak (up2356 h2356))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1083_1209_1672_2356 (_rows : Prices q) : hit1083 q → hit1209 q → hit1672 q → hit2356 q → False :=
  fun h1083 h1209 h1672 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1209 h1209))) (Strict.weak (up1672 h1672))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1208_2314_2356 (_rows : Prices q) : hit1083 q → hit1208 q → hit2314 q → hit2356 q → False :=
  fun h1083 h1208 h2314 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2356 h2356))) (rowBound48 _rows)) rfl

theorem ban1083_1203_2313 (_rows : Prices q) : hit1083 q → hit1203 q → hit2313 q → False :=
  fun h1083 h1203 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_2093_2417 (_rows : Prices q) : hit1083 q → hit1203 q → hit2093 q → hit2417 q → False :=
  fun h1083 h1203 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1627_2013 (_rows : Prices q) : hit1083 q → hit1203 q → hit1627 q → hit2013 q → False :=
  fun h1083 h1203 h1627 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1627 h1627))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1542_2013 (_rows : Prices q) : hit1083 q → hit1203 q → hit1542 q → hit2013 q → False :=
  fun h1083 h1203 h1542 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1542 h1542))) (Strict.weak (up2013 h2013))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1528_2358 (_rows : Prices q) : hit1083 q → hit1203 q → hit1528 q → hit2358 q → False :=
  fun h1083 h1203 h1528 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1325_1905 (_rows : Prices q) : hit1083 q → hit1203 q → hit1325 q → hit1905 q → False :=
  fun h1083 h1203 h1325 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1325 h1325))) (Strict.weak (up1905 h1905))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1325_1897 (_rows : Prices q) : hit1083 q → hit1203 q → hit1325 q → hit1897 q → False :=
  fun h1083 h1203 h1325 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1897 h1897))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1324_2420 (_rows : Prices q) : hit1083 q → hit1203 q → hit1324 q → hit2420 q → False :=
  fun h1083 h1203 h1324 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1324 h1324))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1203_1234_1983_2417 (_rows : Prices q) : hit1083 q → hit1203 q → hit1234 q → hit1983 q → hit2417 q → False :=
  fun h1083 h1203 h1234 h1983 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1983 h1983))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_2161_2358 (_rows : Prices q) : hit1083 q → hit1202 q → hit2161 q → hit2358 q → False :=
  fun h1083 h1202 h2161 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2161 h2161))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_2156_2358 (_rows : Prices q) : hit1083 q → hit1202 q → hit2156 q → hit2358 q → False :=
  fun h1083 h1202 h2156 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up2156 h2156))) (Strict.weak (up2358 h2358))) (rowBound76 _rows)) rfl

theorem ban1083_1202_1861_2079_2164 (_rows : Prices q) : hit1083 q → hit1202 q → hit1861 q → hit2079 q → hit2164 q → False :=
  fun h1083 h1202 h1861 h2079 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1083_1202_1493 (_rows : Prices q) : hit1083 q → hit1202 q → hit1493 q → False :=
  fun h1083 h1202 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1489 (_rows : Prices q) : hit1083 q → hit1202 q → hit1489 q → False :=
  fun h1083 h1202 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1489 h1489))) (Strict.weak (up1489 h1489))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1083_1202_1465_2092_2169_2355 (_rows : Prices q) : hit1083 q → hit1202 q → hit1465 q → hit2092 q → hit2169 q → hit2355 q → False :=
  fun h1083 h1202 h1465 h2092 h2169 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1465 h1465))) (Strict.weak (up2092 h2092))) (Strict.weak (up2169 h2169))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1465_1846 (_rows : Prices q) : hit1083 q → hit1202 q → hit1465 q → hit1846 q → False :=
  fun h1083 h1202 h1465 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1465 h1465))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1457_1824_2358 (_rows : Prices q) : hit1083 q → hit1202 q → hit1457 q → hit1824 q → hit2358 q → False :=
  fun h1083 h1202 h1457 h1824 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (Strict.weak (up1457 h1457))) (Strict.weak (up1824 h1824))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1444_1838 (_rows : Prices q) : hit1083 q → hit1202 q → hit1444 q → hit1838 q → False :=
  fun h1083 h1202 h1444 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1444 h1444))) (Strict.weak (up1838 h1838))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1443_2078_2169_2356 (_rows : Prices q) : hit1083 q → hit1202 q → hit1443 q → hit2078 q → hit2169 q → hit2356 q → False :=
  fun h1083 h1202 h1443 h2078 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1443 h1443))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1083_1202_1431_2079_2356 (_rows : Prices q) : hit1083 q → hit1202 q → hit1431 q → hit2079 q → hit2356 q → False :=
  fun h1083 h1202 h1431 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1431 h1431))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1356_1822_2358 (_rows : Prices q) : hit1083 q → hit1202 q → hit1356 q → hit1822 q → hit2358 q → False :=
  fun h1083 h1202 h1356 h1822 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1822 h1822))) (Strict.weak (up2358 h2358))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1356_1679 (_rows : Prices q) : hit1083 q → hit1202 q → hit1356 q → hit1679 q → False :=
  fun h1083 h1202 h1356 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1345_1824_2356 (_rows : Prices q) : hit1083 q → hit1202 q → hit1345 q → hit1824 q → hit2356 q → False :=
  fun h1083 h1202 h1345 h1824 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1345 h1345))) (Strict.weak (up1824 h1824))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1339_2079 (_rows : Prices q) : hit1083 q → hit1202 q → hit1339 q → hit2079 q → False :=
  fun h1083 h1202 h1339 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1339 h1339))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1336_1846 (_rows : Prices q) : hit1083 q → hit1202 q → hit1336 q → hit1846 q → False :=
  fun h1083 h1202 h1336 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1331_2358 (_rows : Prices q) : hit1083 q → hit1202 q → hit1331 q → hit2358 q → False :=
  fun h1083 h1202 h1331 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1315_2169_2356 (_rows : Prices q) : hit1083 q → hit1202 q → hit1315 q → hit2169 q → hit2356 q → False :=
  fun h1083 h1202 h1315 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1202 h1202))) (Strict.weak (up1315 h1315))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1202_1315_1822_2356 (_rows : Prices q) : hit1083 q → hit1202 q → hit1315 q → hit1822 q → hit2356 q → False :=
  fun h1083 h1202 h1315 h1822 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1822 h1822))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1192_1681_2169_2356 (_rows : Prices q) : hit1083 q → hit1192 q → hit1681 q → hit2169 q → hit2356 q → False :=
  fun h1083 h1192 h1681 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1681 h1681))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1083_1191_1681_2169_2356 (_rows : Prices q) : hit1083 q → hit1191 q → hit1681 q → hit2169 q → hit2356 q → False :=
  fun h1083 h1191 h1681 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1083 h1083))) (Strict.weak (up1191 h1191))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1166_2191_2302 (_rows : Prices q) : hit1083 q → hit1166 q → hit2191 q → hit2302 q → False :=
  fun h1083 h1166 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1166 h1166))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_1107_1884_2078_2164 (_rows : Prices q) : hit1083 q → hit1107 q → hit1884 q → hit2078 q → hit2164 q → False :=
  fun h1083 h1107 h1884 h2078 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1884 h1884))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1083_n1263 (_rows : Prices q) : hit1083 q → ¬ hit1263 q → False :=
  fun h1083 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1263 h1263)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_n1269 (_rows : Prices q) : hit1083 q → ¬ hit1269 q → False :=
  fun h1083 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1269 h1269)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1082_2356 (_rows : Prices q) : hit1082 q → hit2356 q → False :=
  fun h1082 h2356 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2356 h2356))) (rowBound78 _rows)) rfl

theorem ban1082_2314_2358 (_rows : Prices q) : hit1082 q → hit2314 q → hit2358 q → False :=
  fun h1082 h2314 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up2314 h2314))) (Strict.weak (up2358 h2358))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1082_2296 (_rows : Prices q) : hit1082 q → hit2296 q → False :=
  fun h1082 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up2296 h2296))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1082_2292_2355 (_rows : Prices q) : hit1082 q → hit2292 q → hit2355 q → False :=
  fun h1082 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1082_1202_2358 (_rows : Prices q) : hit1082 q → hit1202 q → hit2358 q → False :=
  fun h1082 h1202 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1202 h1202))) (Strict.weak (up2358 h2358))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1082_1107_1222 (_rows : Prices q) : hit1082 q → hit1107 q → hit1222 q → False :=
  fun h1082 h1107 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1107 h1107))) (Strict.weak (up1222 h1222))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1082_n1080 (_rows : Prices q) : hit1082 q → ¬ hit1080 q → False :=
  fun h1082 h1080 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1080 h1080)) (rowBound74 _rows)) rfl

theorem ban1082_n1083 (_rows : Prices q) : hit1082 q → ¬ hit1083 q → False :=
  fun h1082 h1083 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1083 h1083)) (rowBound75 _rows)) rfl

theorem ban1082_n1262 (_rows : Prices q) : hit1082 q → ¬ hit1262 q → False :=
  fun h1082 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1262 h1262)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1082_n2059 (_rows : Prices q) : hit1082 q → ¬ hit2059 q → False :=
  fun h1082 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down2059 h2059)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_2324 (_rows : Prices q) : hit1081 q → hit2324 q → False :=
  fun h1081 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2324 h2324))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1081_2142 (_rows : Prices q) : hit1081 q → hit2142 q → False :=
  fun h1081 h2142 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up2142 h2142))) (rowBound61 _rows)) rfl

theorem ban1081_1361_2079_2354 (_rows : Prices q) : hit1081 q → hit1361 q → hit2079 q → hit2354 q → False :=
  fun h1081 h1361 h2079 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2354 h2354))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1081_1336 (_rows : Prices q) : hit1081 q → hit1336 q → False :=
  fun h1081 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1336 h1336))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_1238_2079_2310_2357 (_rows : Prices q) : hit1081 q → hit1238 q → hit2079 q → hit2310 q → hit2357 q → False :=
  fun h1081 h1238 h2079 h2310 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_1238_2079_2310_2355 (_rows : Prices q) : hit1081 q → hit1238 q → hit2079 q → hit2310 q → hit2355 q → False :=
  fun h1081 h1238 h2079 h2310 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_1217_2290 (_rows : Prices q) : hit1081 q → hit1217 q → hit2290 q → False :=
  fun h1081 h1217 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_1208_2302_2314_2355 (_rows : Prices q) : hit1081 q → hit1208 q → hit2302 q → hit2314 q → hit2355 q → False :=
  fun h1081 h1208 h2302 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1203_2156 (_rows : Prices q) : hit1081 q → hit1203 q → hit2156 q → False :=
  fun h1081 h1203 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1203 h1203))) (Strict.weak (up2156 h2156))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1081_n1079 (_rows : Prices q) : hit1081 q → ¬ hit1079 q → False :=
  fun h1081 h1079 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1079 h1079)) (rowBound74 _rows)) rfl

theorem ban1081_n1083 (_rows : Prices q) : hit1081 q → ¬ hit1083 q → False :=
  fun h1081 h1083 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1083 h1083)) (rowBound77 _rows)) rfl

theorem ban1081_n1261 (_rows : Prices q) : hit1081 q → ¬ hit1261 q → False :=
  fun h1081 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1261 h1261)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1081_n1263 (_rows : Prices q) : hit1081 q → ¬ hit1263 q → False :=
  fun h1081 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1263 h1263)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1081_n1269 (_rows : Prices q) : hit1081 q → ¬ hit1269 q → False :=
  fun h1081 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (down1269 h1269)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_2324_2422 (_rows : Prices q) : hit1080 q → hit2324 q → hit2422 q → False :=
  fun h1080 h2324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2324 h2324))) (Strict.weak (up2422 h2422))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2313 (_rows : Prices q) : hit1080 q → hit2313 q → False :=
  fun h1080 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2313 h2313))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_2289 (_rows : Prices q) : hit1080 q → hit2289 q → False :=
  fun h1080 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2289 h2289))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2286_2416 (_rows : Prices q) : hit1080 q → hit2286 q → hit2416 q → False :=
  fun h1080 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2286_2379 (_rows : Prices q) : hit1080 q → hit2286 q → hit2379 q → False :=
  fun h1080 h2286 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_2241_2298 (_rows : Prices q) : hit1080 q → hit2241 q → hit2298 q → False :=
  fun h1080 h2241 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2241 h2241))) (Strict.weak (up2298 h2298))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2210_2373 (_rows : Prices q) : hit1080 q → hit2210 q → hit2373 q → False :=
  fun h1080 h2210 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2210 h2210))) (Strict.weak (up2373 h2373))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2199_2421 (_rows : Prices q) : hit1080 q → hit2199 q → hit2421 q → False :=
  fun h1080 h2199 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2199 h2199))) (Strict.weak (up2421 h2421))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_2184_2420 (_rows : Prices q) : hit1080 q → hit2184 q → hit2420 q → False :=
  fun h1080 h2184 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2184 h2184))) (Strict.weak (up2420 h2420))) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_2092 (_rows : Prices q) : hit1080 q → hit2092 q → False :=
  fun h1080 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_1519_2314_2355 (_rows : Prices q) : hit1080 q → hit1519 q → hit2314 q → hit2355 q → False :=
  fun h1080 h1519 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1519 h1519))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) rfl

theorem ban1080_1450_1824 (_rows : Prices q) : hit1080 q → hit1450 q → hit1824 q → False :=
  fun h1080 h1450 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1450 h1450))) (Strict.weak (up1450 h1450))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1440 (_rows : Prices q) : hit1080 q → hit1440 q → False :=
  fun h1080 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1421_2300_2314 (_rows : Prices q) : hit1080 q → hit1421 q → hit2300 q → hit2314 q → False :=
  fun h1080 h1421 h2300 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1421 h1421))) (Strict.weak (up2300 h2300))) (Strict.weak (up2314 h2314))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_1325_2161 (_rows : Prices q) : hit1080 q → hit1325 q → hit2161 q → False :=
  fun h1080 h1325 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1325 h1325))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1325_1822 (_rows : Prices q) : hit1080 q → hit1325 q → hit1822 q → False :=
  fun h1080 h1325 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (Strict.weak (up1822 h1822))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1323_1824 (_rows : Prices q) : hit1080 q → hit1323 q → hit1824 q → False :=
  fun h1080 h1323 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1323 h1323))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1323_1822 (_rows : Prices q) : hit1080 q → hit1323 q → hit1822 q → False :=
  fun h1080 h1323 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1323 h1323))) (Strict.weak (up1822 h1822))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1238_2292_2379 (_rows : Prices q) : hit1080 q → hit1238 q → hit2292 q → hit2379 q → False :=
  fun h1080 h1238 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1234_2356 (_rows : Prices q) : hit1080 q → hit1234 q → hit2356 q → False :=
  fun h1080 h1234 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1234 h1234))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1234_2199_2420 (_rows : Prices q) : hit1080 q → hit1234 q → hit2199 q → hit2420 q → False :=
  fun h1080 h1234 h2199 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1234 h1234))) (Strict.weak (up2199 h2199))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1220_1814_2416 (_rows : Prices q) : hit1080 q → hit1220 q → hit1814 q → hit2416 q → False :=
  fun h1080 h1220 h1814 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1220 h1220))) (Strict.weak (up1814 h1814))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1220_1441_2416 (_rows : Prices q) : hit1080 q → hit1220 q → hit1441 q → hit2416 q → False :=
  fun h1080 h1220 h1441 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1220 h1220))) (Strict.weak (up1441 h1441))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1220_1325 (_rows : Prices q) : hit1080 q → hit1220 q → hit1325 q → False :=
  fun h1080 h1220 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1325 h1325))) (Strict.weak (up1325 h1325))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1218_2185_2420 (_rows : Prices q) : hit1080 q → hit1218 q → hit2185 q → hit2420 q → False :=
  fun h1080 h1218 h2185 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2185 h2185))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1218_1315 (_rows : Prices q) : hit1080 q → hit1218 q → hit1315 q → False :=
  fun h1080 h1218 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1217_2421 (_rows : Prices q) : hit1080 q → hit1217 q → hit2421 q → False :=
  fun h1080 h1217 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1217 h1217))) (Strict.weak (up2421 h2421))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1217_2290_2420 (_rows : Prices q) : hit1080 q → hit1217 q → hit2290 q → hit2420 q → False :=
  fun h1080 h1217 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_2395 (_rows : Prices q) : hit1080 q → hit1203 q → hit2395 q → False :=
  fun h1080 h1203 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2395 h2395))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_2290_2416 (_rows : Prices q) : hit1080 q → hit1203 q → hit2290 q → hit2416 q → False :=
  fun h1080 h1203 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1203 h1203))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_2093_2417 (_rows : Prices q) : hit1080 q → hit1203 q → hit2093 q → hit2417 q → False :=
  fun h1080 h1203 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1558_2292 (_rows : Prices q) : hit1080 q → hit1203 q → hit1558 q → hit2292 q → False :=
  fun h1080 h1203 h1558 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1558 h1558))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1527_1666 (_rows : Prices q) : hit1080 q → hit1203 q → hit1527 q → hit1666 q → False :=
  fun h1080 h1203 h1527 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1514_2032 (_rows : Prices q) : hit1080 q → hit1203 q → hit1514 q → hit2032 q → False :=
  fun h1080 h1203 h1514 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1514 h1514))) (Strict.weak (up2032 h2032))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1421_2093_2405 (_rows : Prices q) : hit1080 q → hit1203 q → hit1421 q → hit2093 q → hit2405 q → False :=
  fun h1080 h1203 h1421 h2093 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1421_2079_2405 (_rows : Prices q) : hit1080 q → hit1203 q → hit1421 q → hit2079 q → hit2405 q → False :=
  fun h1080 h1203 h1421 h2079 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1383_1884_2093 (_rows : Prices q) : hit1080 q → hit1203 q → hit1383 q → hit1884 q → hit2093 q → False :=
  fun h1080 h1203 h1383 h1884 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1383 h1383))) (Strict.weak (up1884 h1884))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1383_1884_2079 (_rows : Prices q) : hit1080 q → hit1203 q → hit1383 q → hit1884 q → hit2079 q → False :=
  fun h1080 h1203 h1383 h1884 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1383 h1383))) (Strict.weak (up1884 h1884))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1349_2093 (_rows : Prices q) : hit1080 q → hit1203 q → hit1349 q → hit2093 q → False :=
  fun h1080 h1203 h1349 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1349 h1349))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1348 (_rows : Prices q) : hit1080 q → hit1203 q → hit1348 q → False :=
  fun h1080 h1203 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1346 (_rows : Prices q) : hit1080 q → hit1203 q → hit1346 q → False :=
  fun h1080 h1203 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1332_1888 (_rows : Prices q) : hit1080 q → hit1203 q → hit1332 q → hit1888 q → False :=
  fun h1080 h1203 h1332 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1332 h1332))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1234_2420 (_rows : Prices q) : hit1080 q → hit1203 q → hit1234 q → hit2420 q → False :=
  fun h1080 h1203 h1234 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1203 h1203))) (Strict.weak (up1234 h1234))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1203_1209_1514_2073 (_rows : Prices q) : hit1080 q → hit1203 q → hit1209 q → hit1514 q → hit2073 q → False :=
  fun h1080 h1203 h1209 h1514 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1080 h1080))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2292_2355 (_rows : Prices q) : hit1080 q → hit1202 q → hit2292 q → hit2355 q → False :=
  fun h1080 h1202 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2290_2356 (_rows : Prices q) : hit1080 q → hit1202 q → hit2290 q → hit2356 q → False :=
  fun h1080 h1202 h2290 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1202 h1202))) (Strict.weak (up2290 h2290))) (Strict.weak (up2356 h2356))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2101 (_rows : Prices q) : hit1080 q → hit1202 q → hit2101 q → False :=
  fun h1080 h1202 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2093_2356 (_rows : Prices q) : hit1080 q → hit1202 q → hit2093 q → hit2356 q → False :=
  fun h1080 h1202 h2093 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2093 h2093))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2079_2358 (_rows : Prices q) : hit1080 q → hit1202 q → hit2079 q → hit2358 q → False :=
  fun h1080 h1202 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_2079_2356 (_rows : Prices q) : hit1080 q → hit1202 q → hit2079 q → hit2356 q → False :=
  fun h1080 h1202 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1202_1234_2373 (_rows : Prices q) : hit1080 q → hit1202 q → hit1234 q → hit2373 q → False :=
  fun h1080 h1202 h1234 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1202 h1202))) (Strict.weak (up1234 h1234))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1199_2156_2356 (_rows : Prices q) : hit1080 q → hit1199 q → hit2156 q → hit2356 q → False :=
  fun h1080 h1199 h2156 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1199 h1199))) (Strict.weak (up2156 h2156))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1080_1166_1220_2302_2416 (_rows : Prices q) : hit1080 q → hit1166 q → hit1220 q → hit2302 q → hit2416 q → False :=
  fun h1080 h1166 h1220 h2302 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2302 h2302))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1080_1153_1525_1967_2290 (_rows : Prices q) : hit1080 q → hit1153 q → hit1525 q → hit1967 q → hit2290 q → False :=
  fun h1080 h1153 h1525 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1525 h1525))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1127_2199_2286_2417 (_rows : Prices q) : hit1080 q → hit1127 q → hit2199 q → hit2286 q → hit2417 q → False :=
  fun h1080 h1127 h2199 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2199 h2199))) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1118 (_rows : Prices q) : hit1080 q → hit1118 q → False :=
  fun h1080 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1118 h1118))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_1109_2290 (_rows : Prices q) : hit1080 q → hit1109 q → hit2290 q → False :=
  fun h1080 h1109 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1109 h1109))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1080_n1262 (_rows : Prices q) : hit1080 q → ¬ hit1262 q → False :=
  fun h1080 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1262 h1262)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1080_n1269 (_rows : Prices q) : hit1080 q → ¬ hit1269 q → False :=
  fun h1080 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1269 h1269)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_2285_2313 (_rows : Prices q) : hit1079 q → hit2285 q → hit2313 q → False :=
  fun h1079 h2285 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2285 h2285))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_2285_2289 (_rows : Prices q) : hit1079 q → hit2285 q → hit2289 q → False :=
  fun h1079 h2285 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2285 h2285))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_2092_2285 (_rows : Prices q) : hit1079 q → hit2092 q → hit2285 q → False :=
  fun h1079 h2092 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2092 h2092))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_2086_2161 (_rows : Prices q) : hit1079 q → hit2086 q → hit2161 q → False :=
  fun h1079 h2086 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up2086 h2086))) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1912_2156_2380 (_rows : Prices q) : hit1079 q → hit1912 q → hit2156 q → hit2380 q → False :=
  fun h1079 h1912 h2156 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1912 h1912))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2380 h2380))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1596_2374 (_rows : Prices q) : hit1079 q → hit1596 q → hit2374 q → False :=
  fun h1079 h1596 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1527_2085 (_rows : Prices q) : hit1079 q → hit1527 q → hit2085 q → False :=
  fun h1079 h1527 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1527_2084 (_rows : Prices q) : hit1079 q → hit1527 q → hit2084 q → False :=
  fun h1079 h1527 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1527 h1527))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1527_1666_2199 (_rows : Prices q) : hit1079 q → hit1527 q → hit1666 q → hit2199 q → False :=
  fun h1079 h1527 h1666 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (Strict.weak (up2199 h2199))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1526_2183_2310 (_rows : Prices q) : hit1079 q → hit1526 q → hit2183 q → hit2310 q → False :=
  fun h1079 h1526 h2183 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1526 h1526))) (Strict.weak (up2183 h2183))) (Strict.weak (up2310 h2310))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1469_2405 (_rows : Prices q) : hit1079 q → hit1469 q → hit2405 q → False :=
  fun h1079 h1469 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1460_2405 (_rows : Prices q) : hit1079 q → hit1460 q → hit2405 q → False :=
  fun h1079 h1460 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1460 h1460))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1444 (_rows : Prices q) : hit1079 q → hit1444 q → False :=
  fun h1079 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1444 h1444))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1443 (_rows : Prices q) : hit1079 q → hit1443 q → False :=
  fun h1079 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1443 h1443))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1436 (_rows : Prices q) : hit1079 q → hit1436 q → False :=
  fun h1079 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1436 h1436))) (Strict.weak (up1436 h1436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1357_2286_2356 (_rows : Prices q) : hit1079 q → hit1357 q → hit2286 q → hit2356 q → False :=
  fun h1079 h1357 h2286 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1357 h1357))) (Strict.weak (up2286 h2286))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1357_1841 (_rows : Prices q) : hit1079 q → hit1357 q → hit1841 q → False :=
  fun h1079 h1357 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1357_1838_2084 (_rows : Prices q) : hit1079 q → hit1357 q → hit1838 q → hit2084 q → False :=
  fun h1079 h1357 h1838 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1357 h1357))) (Strict.weak (up1838 h1838))) (Strict.weak (up2084 h2084))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1356_1865_2286_2354 (_rows : Prices q) : hit1079 q → hit1356 q → hit1865 q → hit2286 q → hit2354 q → False :=
  fun h1079 h1356 h1865 h2286 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1356 h1356))) (Strict.weak (up1865 h1865))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1356_1827 (_rows : Prices q) : hit1079 q → hit1356 q → hit1827 q → False :=
  fun h1079 h1356 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1347_2336 (_rows : Prices q) : hit1079 q → hit1347 q → hit2336 q → False :=
  fun h1079 h1347 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1347 h1347))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1336_2289 (_rows : Prices q) : hit1079 q → hit1336 q → hit2289 q → False :=
  fun h1079 h1336 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1336 h1336))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1329_2356 (_rows : Prices q) : hit1079 q → hit1329 q → hit2356 q → False :=
  fun h1079 h1329 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1328_2289 (_rows : Prices q) : hit1079 q → hit1328 q → hit2289 q → False :=
  fun h1079 h1328 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1324_2085 (_rows : Prices q) : hit1079 q → hit1324 q → hit2085 q → False :=
  fun h1079 h1324 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1323_1967_2290 (_rows : Prices q) : hit1079 q → hit1323 q → hit1967 q → hit2290 q → False :=
  fun h1079 h1323 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1323 h1323))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_1323_1824 (_rows : Prices q) : hit1079 q → hit1323 q → hit1824 q → False :=
  fun h1079 h1323 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1824 h1824))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1318 (_rows : Prices q) : hit1079 q → hit1318 q → False :=
  fun h1079 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1315 (_rows : Prices q) : hit1079 q → hit1315 q → False :=
  fun h1079 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1238_2086_2093 (_rows : Prices q) : hit1079 q → hit1238 q → hit2086 q → hit2093 q → False :=
  fun h1079 h1238 h2086 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2086 h2086))) (Strict.weak (up2093 h2093))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1234_2382 (_rows : Prices q) : hit1079 q → hit1234 q → hit2382 q → False :=
  fun h1079 h1234 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1234_2301 (_rows : Prices q) : hit1079 q → hit1234 q → hit2301 q → False :=
  fun h1079 h1234 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up2301 h2301))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1234_2002 (_rows : Prices q) : hit1079 q → hit1234 q → hit2002 q → False :=
  fun h1079 h1234 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1234_1414 (_rows : Prices q) : hit1079 q → hit1234 q → hit1414 q → False :=
  fun h1079 h1234 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1217_1528_2093_2302 (_rows : Prices q) : hit1079 q → hit1217 q → hit1528 q → hit2093 q → hit2302 q → False :=
  fun h1079 h1217 h1528 h2093 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1528 h1528))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1217_1234_2416 (_rows : Prices q) : hit1079 q → hit1217 q → hit1234 q → hit2416 q → False :=
  fun h1079 h1217 h1234 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1214_1666_2356 (_rows : Prices q) : hit1079 q → hit1214 q → hit1666 q → hit2356 q → False :=
  fun h1079 h1214 h1666 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1666 h1666))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1208_2086_2093 (_rows : Prices q) : hit1079 q → hit1208 q → hit2086 q → hit2093 q → False :=
  fun h1079 h1208 h2086 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2086 h2086))) (Strict.weak (up2093 h2093))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1208_1913_2286_2354 (_rows : Prices q) : hit1079 q → hit1208 q → hit1913 q → hit2286 q → hit2354 q → False :=
  fun h1079 h1208 h1913 h2286 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1208 h1208))) (Strict.weak (up1913 h1913))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1208_1884_2286_2354 (_rows : Prices q) : hit1079 q → hit1208 q → hit1884 q → hit2286 q → hit2354 q → False :=
  fun h1079 h1208 h1884 h2286 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1208 h1208))) (Strict.weak (up1884 h1884))) (Strict.weak (up2286 h2286))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1208_1868_2298_2354 (_rows : Prices q) : hit1079 q → hit1208 q → hit1868 q → hit2298 q → hit2354 q → False :=
  fun h1079 h1208 h1868 h2298 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1868 h1868))) (Strict.weak (up2298 h2298))) (Strict.weak (up2354 h2354))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_2285_2421 (_rows : Prices q) : hit1079 q → hit1203 q → hit2285 q → hit2421 q → False :=
  fun h1079 h1203 h2285 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up2285 h2285))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_1528_1667 (_rows : Prices q) : hit1079 q → hit1203 q → hit1528 q → hit1667 q → False :=
  fun h1079 h1203 h1528 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_1527_1666 (_rows : Prices q) : hit1079 q → hit1203 q → hit1527 q → hit1666 q → False :=
  fun h1079 h1203 h1527 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_1356_2286_2416 (_rows : Prices q) : hit1079 q → hit1203 q → hit1356 q → hit2286 q → hit2416 q → False :=
  fun h1079 h1203 h1356 h2286 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1356 h1356))) (Strict.weak (up2286 h2286))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_1323_2417 (_rows : Prices q) : hit1079 q → hit1203 q → hit1323 q → hit2417 q → False :=
  fun h1079 h1203 h1323 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1203_1208_1234_2417 (_rows : Prices q) : hit1079 q → hit1203 q → hit1208 q → hit1234 q → hit2417 q → False :=
  fun h1079 h1203 h1208 h1234 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1079_1202_2161_2392 (_rows : Prices q) : hit1079 q → hit1202 q → hit2161 q → hit2392 q → False :=
  fun h1079 h1202 h2161 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2161 h2161))) (Strict.weak (up2392 h2392))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_2156_2304_2356 (_rows : Prices q) : hit1079 q → hit1202 q → hit2156 q → hit2304 q → hit2356 q → False :=
  fun h1079 h1202 h2156 h2304 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1202_2156_2300 (_rows : Prices q) : hit1079 q → hit1202 q → hit2156 q → hit2300 q → False :=
  fun h1079 h1202 h2156 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up2156 h2156))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1079_1202_1847_2156 (_rows : Prices q) : hit1079 q → hit1202 q → hit1847 q → hit2156 q → False :=
  fun h1079 h1202 h1847 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1847 h1847))) (Strict.weak (up2156 h2156))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1079_1202_1679 (_rows : Prices q) : hit1079 q → hit1202 q → hit1679 q → False :=
  fun h1079 h1202 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1679 h1679))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1678 (_rows : Prices q) : hit1079 q → hit1202 q → hit1678 q → False :=
  fun h1079 h1202 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1678 h1678))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1677 (_rows : Prices q) : hit1079 q → hit1202 q → hit1677 q → False :=
  fun h1079 h1202 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1677 h1677))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1675 (_rows : Prices q) : hit1079 q → hit1202 q → hit1675 q → False :=
  fun h1079 h1202 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1675 h1675))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1674 (_rows : Prices q) : hit1079 q → hit1202 q → hit1674 q → False :=
  fun h1079 h1202 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1674 h1674))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1672_2358 (_rows : Prices q) : hit1079 q → hit1202 q → hit1672 q → hit2358 q → False :=
  fun h1079 h1202 h1672 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1672 h1672))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1672_2355 (_rows : Prices q) : hit1079 q → hit1202 q → hit1672 q → hit2355 q → False :=
  fun h1079 h1202 h1672 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1627_1676 (_rows : Prices q) : hit1079 q → hit1202 q → hit1627 q → hit1676 q → False :=
  fun h1079 h1202 h1627 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1627 h1627))) (Strict.weak (up1676 h1676))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1484_2074 (_rows : Prices q) : hit1079 q → hit1202 q → hit1484 q → hit2074 q → False :=
  fun h1079 h1202 h1484 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1473_2038_2356 (_rows : Prices q) : hit1079 q → hit1202 q → hit1473 q → hit2038 q → hit2356 q → False :=
  fun h1079 h1202 h1473 h2038 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2038 h2038))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1471_2078 (_rows : Prices q) : hit1079 q → hit1202 q → hit1471 q → hit2078 q → False :=
  fun h1079 h1202 h1471 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1427_2079 (_rows : Prices q) : hit1079 q → hit1202 q → hit1427 q → hit2079 q → False :=
  fun h1079 h1202 h1427 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1427 h1427))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1358_2101 (_rows : Prices q) : hit1079 q → hit1202 q → hit1358 q → hit2101 q → False :=
  fun h1079 h1202 h1358 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1356_1856_2292 (_rows : Prices q) : hit1079 q → hit1202 q → hit1356 q → hit1856 q → hit2292 q → False :=
  fun h1079 h1202 h1356 h1856 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1356 h1356))) (Strict.weak (up1856 h1856))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1336 (_rows : Prices q) : hit1079 q → hit1202 q → hit1336 q → False :=
  fun h1079 h1202 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1335 (_rows : Prices q) : hit1079 q → hit1202 q → hit1335 q → False :=
  fun h1079 h1202 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1335 h1335))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1328_2079_2358 (_rows : Prices q) : hit1079 q → hit1202 q → hit1328 q → hit2079 q → hit2358 q → False :=
  fun h1079 h1202 h1328 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1324_2356 (_rows : Prices q) : hit1079 q → hit1202 q → hit1324 q → hit2356 q → False :=
  fun h1079 h1202 h1324 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1324 h1324))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1323_2079_2373 (_rows : Prices q) : hit1079 q → hit1202 q → hit1323 q → hit2079 q → hit2373 q → False :=
  fun h1079 h1202 h1323 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1202_1203_2078 (_rows : Prices q) : hit1079 q → hit1202 q → hit1203 q → hit2078 q → False :=
  fun h1079 h1202 h1203 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1202 h1202))) (Strict.weak (up1203 h1203))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1166_1527_2185_2302 (_rows : Prices q) : hit1079 q → hit1166 q → hit1527 q → hit2185 q → hit2302 q → False :=
  fun h1079 h1166 h1527 h2185 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1166 h1166))) (Strict.weak (up1527 h1527))) (Strict.weak (up2185 h2185))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1079_1141_1572_1756_2093_2356 (_rows : Prices q) : hit1079 q → hit1141 q → hit1572 q → hit1756 q → hit2093 q → hit2356 q → False :=
  fun h1079 h1141 h1572 h1756 h2093 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1138_1202_2078 (_rows : Prices q) : hit1079 q → hit1138 q → hit1202 q → hit2078 q → False :=
  fun h1079 h1138 h1202 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1138 h1138))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1122_1234_2354 (_rows : Prices q) : hit1079 q → hit1122 q → hit1234 q → hit2354 q → False :=
  fun h1079 h1122 h1234 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1122 h1122))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1113_2121_2325_2416 (_rows : Prices q) : hit1079 q → hit1113 q → hit2121 q → hit2325 q → hit2416 q → False :=
  fun h1079 h1113 h2121 h2325 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2121 h2121))) (Strict.weak (up2325 h2325))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1113_2079_2084 (_rows : Prices q) : hit1079 q → hit1113 q → hit2079 q → hit2084 q → False :=
  fun h1079 h1113 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1113_1202_2102_2356 (_rows : Prices q) : hit1079 q → hit1113 q → hit1202 q → hit2102 q → hit2356 q → False :=
  fun h1079 h1113 h1202 h2102 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2102 h2102))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1109_2156 (_rows : Prices q) : hit1079 q → hit1109 q → hit2156 q → False :=
  fun h1079 h1109 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1109 h1109))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1079_1109_1220_2416 (_rows : Prices q) : hit1079 q → hit1109 q → hit1220 q → hit2416 q → False :=
  fun h1079 h1109 h1220 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1109 h1109))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1079_1107_1350_2289 (_rows : Prices q) : hit1079 q → hit1107 q → hit1350 q → hit2289 q → False :=
  fun h1079 h1107 h1350 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1107 h1107))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1079_1107_1202_2211 (_rows : Prices q) : hit1079 q → hit1107 q → hit1202 q → hit2211 q → False :=
  fun h1079 h1107 h1202 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1079_1107_1202_2092_2164 (_rows : Prices q) : hit1079 q → hit1107 q → hit1202 q → hit2092 q → hit2164 q → False :=
  fun h1079 h1107 h1202 h2092 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1107 h1107))) (Strict.weak (up1202 h1202))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1079_n1261 (_rows : Prices q) : hit1079 q → ¬ hit1261 q → False :=
  fun h1079 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1261 h1261)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1079_n1269 (_rows : Prices q) : hit1079 q → ¬ hit1269 q → False :=
  fun h1079 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1269 h1269)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_2241 (_rows : Prices q) : hit1077 q → hit2241 q → False :=
  fun h1077 h2241 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2241 h2241))) (rowBound76 _rows)) rfl

theorem ban1077_2215_2356 (_rows : Prices q) : hit1077 q → hit2215 q → hit2356 q → False :=
  fun h1077 h2215 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2215 h2215))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1077_2215_2355 (_rows : Prices q) : hit1077 q → hit2215 q → hit2355 q → False :=
  fun h1077 h2215 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2215 h2215))) (Strict.weak (up2355 h2355))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_2214_2354 (_rows : Prices q) : hit1077 q → hit2214 q → hit2354 q → False :=
  fun h1077 h2214 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2214 h2214))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1077_2211 (_rows : Prices q) : hit1077 q → hit2211 q → False :=
  fun h1077 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2211 h2211))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_2186 (_rows : Prices q) : hit1077 q → hit2186 q → False :=
  fun h1077 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1077_2184 (_rows : Prices q) : hit1077 q → hit2184 q → False :=
  fun h1077 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2184 h2184))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_2142 (_rows : Prices q) : hit1077 q → hit2142 q → False :=
  fun h1077 h2142 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) rfl

theorem ban1077_2101_2214 (_rows : Prices q) : hit1077 q → hit2101 q → hit2214 q → False :=
  fun h1077 h2101 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2101 h2101))) (Strict.weak (up2214 h2214))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_2078_2214 (_rows : Prices q) : hit1077 q → hit2078 q → hit2214 q → False :=
  fun h1077 h2078 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up2078 h2078))) (Strict.weak (up2214 h2214))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_1725_2264_2288 (_rows : Prices q) : hit1077 q → hit1725 q → hit2264 q → hit2288 q → False :=
  fun h1077 h1725 h2264 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1725 h1725))) (Strict.weak (up2264 h2264))) (Strict.weak (up2288 h2288))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_1671_2156_2199_2422 (_rows : Prices q) : hit1077 q → hit1671 q → hit2156 q → hit2199 q → hit2422 q → False :=
  fun h1077 h1671 h2156 h2199 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1671 h1671))) (Strict.weak (up2156 h2156))) (Strict.weak (up2199 h2199))) (Strict.weak (up2422 h2422))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_1483_1697_2079 (_rows : Prices q) : hit1077 q → hit1483 q → hit1697 q → hit2079 q → False :=
  fun h1077 h1483 h1697 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1473_2259 (_rows : Prices q) : hit1077 q → hit1473 q → hit2259 q → False :=
  fun h1077 h1473 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1473 h1473))) (Strict.weak (up2259 h2259))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1473_1576_1701 (_rows : Prices q) : hit1077 q → hit1473 q → hit1576 q → hit1701 q → False :=
  fun h1077 h1473 h1576 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1473 h1473))) (Strict.weak (up1576 h1576))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1444_1662 (_rows : Prices q) : hit1077 q → hit1444 q → hit1662 q → False :=
  fun h1077 h1444 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1411_2300 (_rows : Prices q) : hit1077 q → hit1411 q → hit2300 q → False :=
  fun h1077 h1411 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_1385_1682 (_rows : Prices q) : hit1077 q → hit1385 q → hit1682 q → False :=
  fun h1077 h1385 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1385 h1385))) (Strict.weak (up1682 h1682))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1385_1523_1966_2074 (_rows : Prices q) : hit1077 q → hit1385 q → hit1523 q → hit1966 q → hit2074 q → False :=
  fun h1077 h1385 h1523 h1966 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1385 h1385))) (Strict.weak (up1523 h1523))) (Strict.weak (up1966 h1966))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1383_2161 (_rows : Prices q) : hit1077 q → hit1383 q → hit2161 q → False :=
  fun h1077 h1383 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1383 h1383))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1077_1378_1963_2156 (_rows : Prices q) : hit1077 q → hit1378 q → hit1963 q → hit2156 q → False :=
  fun h1077 h1378 h1963 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1378 h1378))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound53 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_1357_1700_2078 (_rows : Prices q) : hit1077 q → hit1357 q → hit1700 q → hit2078 q → False :=
  fun h1077 h1357 h1700 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1357 h1357))) (Strict.weak (up1700 h1700))) (Strict.weak (up2078 h2078))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1077_1323_2273 (_rows : Prices q) : hit1077 q → hit1323 q → hit2273 q → False :=
  fun h1077 h1323 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) rfl

theorem ban1077_1249_2290_2379 (_rows : Prices q) : hit1077 q → hit1249 q → hit2290 q → hit2379 q → False :=
  fun h1077 h1249 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1249_1997_2436 (_rows : Prices q) : hit1077 q → hit1249 q → hit1997 q → hit2436 q → False :=
  fun h1077 h1249 h1997 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1997 h1997))) (Strict.weak (up2436 h2436))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1077_1249_1864_2290_2376 (_rows : Prices q) : hit1077 q → hit1249 q → hit1864 q → hit2290 q → hit2376 q → False :=
  fun h1077 h1249 h1864 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1864 h1864))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1249_1383_2292 (_rows : Prices q) : hit1077 q → hit1249 q → hit1383 q → hit2292 q → False :=
  fun h1077 h1249 h1383 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1383 h1383))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1249_1379_2290 (_rows : Prices q) : hit1077 q → hit1249 q → hit1379 q → hit2290 q → False :=
  fun h1077 h1249 h1379 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1379 h1379))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1249_1357_2292 (_rows : Prices q) : hit1077 q → hit1249 q → hit1357 q → hit2292 q → False :=
  fun h1077 h1249 h1357 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1357 h1357))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1240_2093_2372_2417 (_rows : Prices q) : hit1077 q → hit1240 q → hit2093 q → hit2372 q → hit2417 q → False :=
  fun h1077 h1240 h2093 h2372 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2301_2314_2376 (_rows : Prices q) : hit1077 q → hit1238 q → hit2301 q → hit2314 q → hit2376 q → False :=
  fun h1077 h1238 h2301 h2314 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2301 h2301))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2292_2300_2376 (_rows : Prices q) : hit1077 q → hit1238 q → hit2292 q → hit2300 q → hit2376 q → False :=
  fun h1077 h1238 h2292 h2300 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2300 h2300))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2290_2300_2376 (_rows : Prices q) : hit1077 q → hit1238 q → hit2290 q → hit2300 q → hit2376 q → False :=
  fun h1077 h1238 h2290 h2300 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2300 h2300))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2121_2356 (_rows : Prices q) : hit1077 q → hit1238 q → hit2121 q → hit2356 q → False :=
  fun h1077 h1238 h2121 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2121 h2121))) (Strict.weak (up2356 h2356))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2102_2421 (_rows : Prices q) : hit1077 q → hit1238 q → hit2102 q → hit2421 q → False :=
  fun h1077 h1238 h2102 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2421 h2421))) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2083_2290_2376 (_rows : Prices q) : hit1077 q → hit1238 q → hit2083 q → hit2290 q → hit2376 q → False :=
  fun h1077 h1238 h2083 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2083 h2083))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_2079_2372_2417 (_rows : Prices q) : hit1077 q → hit1238 q → hit2079 q → hit2372 q → hit2417 q → False :=
  fun h1077 h1238 h2079 h2372 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2372 h2372))) (Strict.weak (up2372 h2372))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1238_1383_2079 (_rows : Prices q) : hit1077 q → hit1238 q → hit1383 q → hit2079 q → False :=
  fun h1077 h1238 h1383 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1383 h1383))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1222 (_rows : Prices q) : hit1077 q → hit1222 q → False :=
  fun h1077 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1222 h1222))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2314_2417 (_rows : Prices q) : hit1077 q → hit1217 q → hit2314 q → hit2417 q → False :=
  fun h1077 h1217 h2314 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2314 h2314))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2314_2325_2422 (_rows : Prices q) : hit1077 q → hit1217 q → hit2314 q → hit2325 q → hit2422 q → False :=
  fun h1077 h1217 h2314 h2325 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2314 h2314))) (Strict.weak (up2325 h2325))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2292_2421 (_rows : Prices q) : hit1077 q → hit1217 q → hit2292 q → hit2421 q → False :=
  fun h1077 h1217 h2292 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2292_2416 (_rows : Prices q) : hit1077 q → hit1217 q → hit2292 q → hit2416 q → False :=
  fun h1077 h1217 h2292 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2292_2359 (_rows : Prices q) : hit1077 q → hit1217 q → hit2292 q → hit2359 q → False :=
  fun h1077 h1217 h2292 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2290_2417 (_rows : Prices q) : hit1077 q → hit1217 q → hit2290 q → hit2417 q → False :=
  fun h1077 h1217 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2286_2420 (_rows : Prices q) : hit1077 q → hit1217 q → hit2286 q → hit2420 q → False :=
  fun h1077 h1217 h2286 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up2286 h2286))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2143_2156_2435 (_rows : Prices q) : hit1077 q → hit1217 q → hit2143 q → hit2156 q → hit2435 q → False :=
  fun h1077 h1217 h2143 h2156 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1077_1217_2121_2417 (_rows : Prices q) : hit1077 q → hit1217 q → hit2121 q → hit2417 q → False :=
  fun h1077 h1217 h2121 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2417 h2417))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2102_2304_2422 (_rows : Prices q) : hit1077 q → hit1217 q → hit2102 q → hit2304 q → hit2422 q → False :=
  fun h1077 h1217 h2102 h2304 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2304 h2304))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2093_2354 (_rows : Prices q) : hit1077 q → hit1217 q → hit2093 q → hit2354 q → False :=
  fun h1077 h1217 h2093 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2093 h2093))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2079_2421 (_rows : Prices q) : hit1077 q → hit1217 q → hit2079 q → hit2421 q → False :=
  fun h1077 h1217 h2079 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_2044_2290_2435 (_rows : Prices q) : hit1077 q → hit1217 q → hit2044 q → hit2290 q → hit2435 q → False :=
  fun h1077 h1217 h2044 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1997_2290_2302_2376 (_rows : Prices q) : hit1077 q → hit1217 q → hit1997 q → hit2290 q → hit2302 q → hit2376 q → False :=
  fun h1077 h1217 h1997 h2290 h2302 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1997 h1997))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_1217_1994_2292_2354 (_rows : Prices q) : hit1077 q → hit1217 q → hit1994 q → hit2292 q → hit2354 q → False :=
  fun h1077 h1217 h1994 h2292 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1994 h1994))) (Strict.weak (up2292 h2292))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_1217_1880 (_rows : Prices q) : hit1077 q → hit1217 q → hit1880 q → False :=
  fun h1077 h1217 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1880 h1880))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1676_2422 (_rows : Prices q) : hit1077 q → hit1217 q → hit1676 q → hit2422 q → False :=
  fun h1077 h1217 h1676 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1676 h1676))) (Strict.weak (up2422 h2422))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1512_2121 (_rows : Prices q) : hit1077 q → hit1217 q → hit1512 q → hit2121 q → False :=
  fun h1077 h1217 h1512 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1512 h1512))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1388_2121_2302 (_rows : Prices q) : hit1077 q → hit1217 q → hit1388 q → hit2121 q → hit2302 q → False :=
  fun h1077 h1217 h1388 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1388 h1388))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1357_2121 (_rows : Prices q) : hit1077 q → hit1217 q → hit1357 q → hit2121 q → False :=
  fun h1077 h1217 h1357 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1357 h1357))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1234_2422 (_rows : Prices q) : hit1077 q → hit1217 q → hit1234 q → hit2422 q → False :=
  fun h1077 h1217 h1234 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1234_2421 (_rows : Prices q) : hit1077 q → hit1217 q → hit1234 q → hit2421 q → False :=
  fun h1077 h1217 h1234 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1234_2416 (_rows : Prices q) : hit1077 q → hit1217 q → hit1234 q → hit2416 q → False :=
  fun h1077 h1217 h1234 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1234_2143_2437 (_rows : Prices q) : hit1077 q → hit1217 q → hit1234 q → hit2143 q → hit2437 q → False :=
  fun h1077 h1217 h1234 h2143 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1217_1220_2422 (_rows : Prices q) : hit1077 q → hit1217 q → hit1220 q → hit2422 q → False :=
  fun h1077 h1217 h1220 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1217 h1217))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1211_2314_2355 (_rows : Prices q) : hit1077 q → hit1211 q → hit2314 q → hit2355 q → False :=
  fun h1077 h1211 h2314 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2314 h2314))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1211_2313 (_rows : Prices q) : hit1077 q → hit1211 q → hit2313 q → False :=
  fun h1077 h1211 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1211 h1211))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1211_2079_2359 (_rows : Prices q) : hit1077 q → hit1211 q → hit2079 q → hit2359 q → False :=
  fun h1077 h1211 h2079 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1209_1217_2416 (_rows : Prices q) : hit1077 q → hit1209 q → hit1217 q → hit2416 q → False :=
  fun h1077 h1209 h1217 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1209 h1209))) (Strict.weak (up1217 h1217))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1208_2314_2359 (_rows : Prices q) : hit1077 q → hit1208 q → hit2314 q → hit2359 q → False :=
  fun h1077 h1208 h2314 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1208_2102_2416 (_rows : Prices q) : hit1077 q → hit1208 q → hit2102 q → hit2416 q → False :=
  fun h1077 h1208 h2102 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2102 h2102))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1208_2093_2359 (_rows : Prices q) : hit1077 q → hit1208 q → hit2093 q → hit2359 q → False :=
  fun h1077 h1208 h2093 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1208_2093_2354 (_rows : Prices q) : hit1077 q → hit1208 q → hit2093 q → hit2354 q → False :=
  fun h1077 h1208 h2093 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (Strict.weak (up2354 h2354))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1208_2027_2336 (_rows : Prices q) : hit1077 q → hit1208 q → hit2027 q → hit2336 q → False :=
  fun h1077 h1208 h2027 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up2027 h2027))) (Strict.weak (up2336 h2336))) (rowBound76 _rows)) rfl

theorem ban1077_1208_1218_2416 (_rows : Prices q) : hit1077 q → hit1208 q → hit1218 q → hit2416 q → False :=
  fun h1077 h1208 h1218 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2416 h2416))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1077_1203_1527_1725_2084 (_rows : Prices q) : hit1077 q → hit1203 q → hit1527 q → hit1725 q → hit2084 q → False :=
  fun h1077 h1203 h1527 h1725 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1203 h1203))) (Strict.weak (up1527 h1527))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_2258 (_rows : Prices q) : hit1077 q → hit1202 q → hit2258 q → False :=
  fun h1077 h1202 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up2258 h2258))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1473_1705 (_rows : Prices q) : hit1077 q → hit1202 q → hit1473 q → hit1705 q → False :=
  fun h1077 h1202 h1473 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1705 h1705))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1444_1705 (_rows : Prices q) : hit1077 q → hit1202 q → hit1444 q → hit1705 q → False :=
  fun h1077 h1202 h1444 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1444 h1444))) (Strict.weak (up1705 h1705))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1358_1823 (_rows : Prices q) : hit1077 q → hit1202 q → hit1358 q → hit1823 q → False :=
  fun h1077 h1202 h1358 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1358_1697_1824 (_rows : Prices q) : hit1077 q → hit1202 q → hit1358 q → hit1697 q → hit1824 q → False :=
  fun h1077 h1202 h1358 h1697 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1697 h1697))) (Strict.weak (up1824 h1824))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1357_1821 (_rows : Prices q) : hit1077 q → hit1202 q → hit1357 q → hit1821 q → False :=
  fun h1077 h1202 h1357 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1821 h1821))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1336_1725_1846 (_rows : Prices q) : hit1077 q → hit1202 q → hit1336 q → hit1725 q → hit1846 q → False :=
  fun h1077 h1202 h1336 h1725 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1725 h1725))) (Strict.weak (up1846 h1846))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1202_1336_1498_1725 (_rows : Prices q) : hit1077 q → hit1202 q → hit1336 q → hit1498 q → hit1725 q → False :=
  fun h1077 h1202 h1336 h1498 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1336 h1336))) (Strict.weak (up1498 h1498))) (Strict.weak (up1725 h1725))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1122_1203_2121_2416 (_rows : Prices q) : hit1077 q → hit1122 q → hit1203 q → hit2121 q → hit2416 q → False :=
  fun h1077 h1122 h1203 h2121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1077_1122_1199_2121_2199_2416 (_rows : Prices q) : hit1077 q → hit1122 q → hit1199 q → hit2121 q → hit2199 q → hit2416 q → False :=
  fun h1077 h1122 h1199 h2121 h2199 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1199 h1199))) (Strict.weak (up2121 h2121))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2199 h2199))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_1083_1202_1323_2169_2356 (_rows : Prices q) : hit1077 q → hit1083 q → hit1202 q → hit1323 q → hit2169 q → hit2356 q → False :=
  fun h1077 h1083 h1202 h1323 h2169 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1083 h1083))) (Strict.weak (up1202 h1202))) (Strict.weak (up1323 h1323))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1077_1079_1681_2218_2356 (_rows : Prices q) : hit1077 q → hit1079 q → hit1681 q → hit2218 q → hit2356 q → False :=
  fun h1077 h1079 h1681 h2218 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1079 h1079))) (Strict.weak (up1681 h1681))) (Strict.weak (up2218 h2218))) (Strict.weak (up2218 h2218))) (Strict.weak (up2356 h2356))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1076_2211 (_rows : Prices q) : hit1076 q → hit2211 q → False :=
  fun h1076 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_2210 (_rows : Prices q) : hit1076 q → hit2210 q → False :=
  fun h1076 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up2210 h2210))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_2027 (_rows : Prices q) : hit1076 q → hit2027 q → False :=
  fun h1076 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1076_1525 (_rows : Prices q) : hit1076 q → hit1525 q → False :=
  fun h1076 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1238_2290_2379 (_rows : Prices q) : hit1076 q → hit1238 q → hit2290 q → hit2379 q → False :=
  fun h1076 h1238 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1212 (_rows : Prices q) : hit1076 q → hit1212 q → False :=
  fun h1076 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1212 h1212))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1211 (_rows : Prices q) : hit1076 q → hit1211 q → False :=
  fun h1076 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1211 h1211))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1208_2079_2416 (_rows : Prices q) : hit1076 q → hit1208 q → hit2079 q → hit2416 q → False :=
  fun h1076 h1208 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_1166_1238_2079_2359 (_rows : Prices q) : hit1076 q → hit1166 q → hit1238 q → hit2079 q → hit2359 q → False :=
  fun h1076 h1166 h1238 h2079 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_n2020 (_rows : Prices q) : hit1076 q → ¬ hit2020 q → False :=
  fun h1076 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down2020 h2020)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1076_n2060 (_rows : Prices q) : hit1076 q → ¬ hit2060 q → False :=
  fun h1076 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down2060 h2060)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_2199 (_rows : Prices q) : hit1075 q → hit2199 q → False :=
  fun h1075 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up2199 h2199))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1075_1249 (_rows : Prices q) : hit1075 q → hit1249 q → False :=
  fun h1075 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1249 h1249))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1238_2354 (_rows : Prices q) : hit1075 q → hit1238 q → hit2354 q → False :=
  fun h1075 h1238 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1238 h1238))) (Strict.weak (up2354 h2354))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1238_2290_2379 (_rows : Prices q) : hit1075 q → hit1238 q → hit2290 q → hit2379 q → False :=
  fun h1075 h1238 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1238_2290_2358 (_rows : Prices q) : hit1075 q → hit1238 q → hit2290 q → hit2358 q → False :=
  fun h1075 h1238 h2290 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2358 h2358))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1222 (_rows : Prices q) : hit1075 q → hit1222 q → False :=
  fun h1075 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1222 h1222))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1220 (_rows : Prices q) : hit1075 q → hit1220 q → False :=
  fun h1075 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1220 h1220))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1218 (_rows : Prices q) : hit1075 q → hit1218 q → False :=
  fun h1075 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1218 h1218))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1217 (_rows : Prices q) : hit1075 q → hit1217 q → False :=
  fun h1075 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1217 h1217))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1211_2079_2356 (_rows : Prices q) : hit1075 q → hit1211 q → hit2079 q → hit2356 q → False :=
  fun h1075 h1211 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1208_2292_2380 (_rows : Prices q) : hit1075 q → hit1208 q → hit2292 q → hit2380 q → False :=
  fun h1075 h1208 h2292 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2380 h2380))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_1208_2292_2355 (_rows : Prices q) : hit1075 q → hit1208 q → hit2292 q → hit2355 q → False :=
  fun h1075 h1208 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1075_n2059 (_rows : Prices q) : hit1075 q → ¬ hit2059 q → False :=
  fun h1075 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down2059 h2059)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_2435 (_rows : Prices q) : hit1070 q → hit2435 q → False :=
  fun h1070 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up2435 h2435))) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1070_1598_1624 (_rows : Prices q) : hit1070 q → hit1598 q → hit1624 q → False :=
  fun h1070 h1598 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1598 h1598))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1580 (_rows : Prices q) : hit1070 q → hit1580 q → False :=
  fun h1070 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1580 h1580))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1572_1624 (_rows : Prices q) : hit1070 q → hit1572 q → hit1624 q → False :=
  fun h1070 h1572 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1572 h1572))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1570_1959 (_rows : Prices q) : hit1070 q → hit1570 q → hit1959 q → False :=
  fun h1070 h1570 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1570 h1570))) (Strict.weak (up1959 h1959))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1481_2222 (_rows : Prices q) : hit1070 q → hit1481 q → hit2222 q → False :=
  fun h1070 h1481 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1481 h1481))) (Strict.weak (up2222 h2222))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1421_1561 (_rows : Prices q) : hit1070 q → hit1421 q → hit1561 q → False :=
  fun h1070 h1421 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1421 h1421))) (Strict.weak (up1561 h1561))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_1275 (_rows : Prices q) : hit1070 q → hit1275 q → False :=
  fun h1070 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1275 h1275))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n1066 (_rows : Prices q) : hit1070 q → ¬ hit1066 q → False :=
  fun h1070 h1066 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1066 h1066)) (rowBound74 _rows)) rfl

theorem ban1070_n1211 (_rows : Prices q) : hit1070 q → ¬ hit1211 q → False :=
  fun h1070 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1211 h1211)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1222 (_rows : Prices q) : hit1070 q → ¬ hit1222 q → False :=
  fun h1070 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1222 h1222)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1238 (_rows : Prices q) : hit1070 q → ¬ hit1238 q → False :=
  fun h1070 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1238 h1238)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1243 (_rows : Prices q) : hit1070 q → ¬ hit1243 q → False :=
  fun h1070 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1243 h1243)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1249 (_rows : Prices q) : hit1070 q → ¬ hit1249 q → False :=
  fun h1070 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1249 h1249)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1070_n1254 (_rows : Prices q) : hit1070 q → ¬ hit1254 q → False :=
  fun h1070 h1254 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1254 h1254)) (rowBound49 _rows)) rfl

theorem ban1070_n1867 (_rows : Prices q) : hit1070 q → ¬ hit1867 q → False :=
  fun h1070 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1867 h1867)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n1982 (_rows : Prices q) : hit1070 q → ¬ hit1982 q → False :=
  fun h1070 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1982 h1982)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n2002 (_rows : Prices q) : hit1070 q → ¬ hit2002 q → False :=
  fun h1070 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2002 h2002)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n2008 (_rows : Prices q) : hit1070 q → ¬ hit2008 q → False :=
  fun h1070 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2008 h2008)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n2042 (_rows : Prices q) : hit1070 q → ¬ hit2042 q → False :=
  fun h1070 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2042 h2042)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n2184 (_rows : Prices q) : hit1070 q → ¬ hit2184 q → False :=
  fun h1070 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down2184 h2184)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1070_n2211 (_rows : Prices q) : hit1070 q → ¬ hit2211 q → False :=
  fun h1070 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down2211 h2211)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1068_n1241 (_rows : Prices q) : hit1068 q → ¬ hit1241 q → False :=
  fun h1068 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1241 h1241)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1250 (_rows : Prices q) : hit1068 q → ¬ hit1250 q → False :=
  fun h1068 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1250 h1250)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1068_n1252 (_rows : Prices q) : hit1068 q → ¬ hit1252 q → False :=
  fun h1068 h1252 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1252 h1252)) (rowBound49 _rows)) rfl

theorem ban1067_n1060 (_rows : Prices q) : hit1067 q → ¬ hit1060 q → False :=
  fun h1067 h1060 => Strict.close (Strict.combine (Strict.combine (up1067 h1067) (down1060 h1060)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F342211
