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

theorem ban1174_1219_2290_2450 (_rows : Prices q) : hit1174 q → hit1219 q → hit2290 q → hit2450 q → False :=
  fun h1174 h1219 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1219_2290_2435 (_rows : Prices q) : hit1174 q → hit1219 q → hit2290 q → hit2435 q → False :=
  fun h1174 h1219 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1199_1981 (_rows : Prices q) : hit1174 q → hit1199 q → hit1981 q → False :=
  fun h1174 h1199 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1981 h1981))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_1199_1421_2290_2348 (_rows : Prices q) : hit1174 q → hit1199 q → hit1421 q → hit2290 q → hit2348 q → False :=
  fun h1174 h1199 h1421 h2290 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1199 h1199))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2290 h2290))) (Strict.weak (up2348 h2348))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_n1040 (_rows : Prices q) : hit1174 q → ¬ hit1040 q → False :=
  fun h1174 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1040 h1040)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_n1211 (_rows : Prices q) : hit1174 q → ¬ hit1211 q → False :=
  fun h1174 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1211 h1211)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1174_n1217 (_rows : Prices q) : hit1174 q → ¬ hit1217 q → False :=
  fun h1174 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1217 h1217)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1174_n1222 (_rows : Prices q) : hit1174 q → ¬ hit1222 q → False :=
  fun h1174 h1222 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1222 h1222)) (rowBound74 _rows)) rfl

theorem ban1174_n1347 (_rows : Prices q) : hit1174 q → ¬ hit1347 q → False :=
  fun h1174 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1347 h1347)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1357 (_rows : Prices q) : hit1174 q → ¬ hit1357 q → False :=
  fun h1174 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1357 h1357)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1358 (_rows : Prices q) : hit1174 q → ¬ hit1358 q → False :=
  fun h1174 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1358 h1358)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1174_n1864 (_rows : Prices q) : hit1174 q → ¬ hit1864 q → False :=
  fun h1174 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1864 h1864)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_n1865 (_rows : Prices q) : hit1174 q → ¬ hit1865 q → False :=
  fun h1174 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1865 h1865)) (rowBound44 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1174_n1867 (_rows : Prices q) : hit1174 q → ¬ hit1867 q → False :=
  fun h1174 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (down1867 h1867)) (down1867 h1867)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1174_n2142 (_rows : Prices q) : hit1174 q → ¬ hit2142 q → False :=
  fun h1174 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2142 h2142)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1624_1672_2355 (_rows : Prices q) : hit1172 q → hit1624 q → hit1672 q → hit2355 q → False :=
  fun h1172 h1624 h1672 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1624 h1624))) (Strict.weak (up1672 h1672))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1471_1935_2373 (_rows : Prices q) : hit1172 q → hit1471 q → hit1935 q → hit2373 q → False :=
  fun h1172 h1471 h1935 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1471 h1471))) (Strict.weak (up1935 h1935))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1421_1671_2290_2355 (_rows : Prices q) : hit1172 q → hit1421 q → hit1671 q → hit2290 q → hit2355 q → False :=
  fun h1172 h1421 h1671 h2290 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1421_1508_1691_2289 (_rows : Prices q) : hit1172 q → hit1421 q → hit1508 q → hit1691 q → hit2289 q → False :=
  fun h1172 h1421 h1508 h1691 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1691 h1691))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1219_2290_2373 (_rows : Prices q) : hit1172 q → hit1219 q → hit2290 q → hit2373 q → False :=
  fun h1172 h1219 h2290 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2373 h2373))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_1219_2290_2354 (_rows : Prices q) : hit1172 q → hit1219 q → hit2290 q → hit2354 q → False :=
  fun h1172 h1219 h2290 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n1033 (_rows : Prices q) : hit1172 q → ¬ hit1033 q → False :=
  fun h1172 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1033 h1033)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n1159 (_rows : Prices q) : hit1172 q → ¬ hit1159 q → False :=
  fun h1172 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1159 h1159)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n1208 (_rows : Prices q) : hit1172 q → ¬ hit1208 q → False :=
  fun h1172 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1208 h1208)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1172_n1211 (_rows : Prices q) : hit1172 q → ¬ hit1211 q → False :=
  fun h1172 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1211 h1211)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1172_n1213 (_rows : Prices q) : hit1172 q → ¬ hit1213 q → False :=
  fun h1172 h1213 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1213 h1213)) (rowBound74 _rows)) rfl

theorem ban1172_n1345 (_rows : Prices q) : hit1172 q → ¬ hit1345 q → False :=
  fun h1172 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1345 h1345)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1172_n1356 (_rows : Prices q) : hit1172 q → ¬ hit1356 q → False :=
  fun h1172 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1356 h1356)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1172_n1865 (_rows : Prices q) : hit1172 q → ¬ hit1865 q → False :=
  fun h1172 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1865 h1865)) (rowBound44 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n1879 (_rows : Prices q) : hit1172 q → ¬ hit1879 q → False :=
  fun h1172 h1879 => Strict.close (Strict.combine (Strict.combine (up1172 h1172) (down1879 h1879)) (rowBound45 _rows)) rfl

theorem ban1172_n2218 (_rows : Prices q) : hit1172 q → ¬ hit2218 q → False :=
  fun h1172 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2218 h2218)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1172_n2229 (_rows : Prices q) : hit1172 q → ¬ hit2229 q → False :=
  fun h1172 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2229 h2229)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1029 (_rows : Prices q) : hit1171 q → ¬ hit1029 q → False :=
  fun h1171 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1029 h1029)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1207 (_rows : Prices q) : hit1171 q → ¬ hit1207 q → False :=
  fun h1171 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1207 h1207)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1171_n1210 (_rows : Prices q) : hit1171 q → ¬ hit1210 q → False :=
  fun h1171 h1210 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1210 h1210)) (rowBound74 _rows)) rfl

theorem ban1171_n1211 (_rows : Prices q) : hit1171 q → ¬ hit1211 q → False :=
  fun h1171 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1211 h1211)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1171_n1387 (_rows : Prices q) : hit1171 q → ¬ hit1387 q → False :=
  fun h1171 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (Strict.weak (up1171 h1171))) (down1387 h1387)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1696 (_rows : Prices q) : hit1171 q → ¬ hit1696 q → False :=
  fun h1171 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1696 h1696)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n1753 (_rows : Prices q) : hit1171 q → ¬ hit1753 q → False :=
  fun h1171 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (Strict.weak (up1171 h1171))) (down1753 h1753)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1171_n2142 (_rows : Prices q) : hit1171 q → ¬ hit2142 q → False :=
  fun h1171 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down2142 h2142)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_2279_2348 (_rows : Prices q) : hit1169 q → hit2279 q → hit2348 q → False :=
  fun h1169 h2279 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2279 h2279))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_2200 (_rows : Prices q) : hit1169 q → hit2200 q → False :=
  fun h1169 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2200 h2200))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_2085_2230 (_rows : Prices q) : hit1169 q → hit2085 q → hit2230 q → False :=
  fun h1169 h2085 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2085 h2085))) (Strict.weak (up2230 h2230))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_2084_2279 (_rows : Prices q) : hit1169 q → hit2084 q → hit2279 q → False :=
  fun h1169 h2084 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2084 h2084))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_1763_2079_2439 (_rows : Prices q) : hit1169 q → hit1763 q → hit2079 q → hit2439 q → False :=
  fun h1169 h1763 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1723_2438 (_rows : Prices q) : hit1169 q → hit1723 q → hit2438 q → False :=
  fun h1169 h1723 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1723 h1723))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1723_2437 (_rows : Prices q) : hit1169 q → hit1723 q → hit2437 q → False :=
  fun h1169 h1723 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1723 h1723))) (Strict.weak (up2437 h2437))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1678_2272 (_rows : Prices q) : hit1169 q → hit1678 q → hit2272 q → False :=
  fun h1169 h1678 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1678 h1678))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1646_1689_2279 (_rows : Prices q) : hit1169 q → hit1646 q → hit1689 q → hit2279 q → False :=
  fun h1169 h1646 h1689 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1646 h1646))) (Strict.weak (up1689 h1689))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1646_1681_2272 (_rows : Prices q) : hit1169 q → hit1646 q → hit1681 q → hit2272 q → False :=
  fun h1169 h1646 h1681 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2272 h2272))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1645_1927 (_rows : Prices q) : hit1169 q → hit1645 q → hit1927 q → False :=
  fun h1169 h1645 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1645 h1645))) (Strict.weak (up1927 h1927))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1640_1679 (_rows : Prices q) : hit1169 q → hit1640 q → hit1679 q → False :=
  fun h1169 h1640 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1640 h1640))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1637_1681_2275 (_rows : Prices q) : hit1169 q → hit1637 q → hit1681 q → hit2275 q → False :=
  fun h1169 h1637 h1681 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1637 h1637))) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1637_1679 (_rows : Prices q) : hit1169 q → hit1637 q → hit1679 q → False :=
  fun h1169 h1637 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1637 h1637))) (Strict.weak (up1679 h1679))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1637_1675_2279 (_rows : Prices q) : hit1169 q → hit1637 q → hit1675 q → hit2279 q → False :=
  fun h1169 h1637 h1675 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1637 h1637))) (Strict.weak (up1675 h1675))) (Strict.weak (up2279 h2279))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1636_1704 (_rows : Prices q) : hit1169 q → hit1636 q → hit1704 q → False :=
  fun h1169 h1636 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1636 h1636))) (Strict.weak (up1704 h1704))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1636_1681_2275 (_rows : Prices q) : hit1169 q → hit1636 q → hit1681 q → hit2275 q → False :=
  fun h1169 h1636 h1681 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1636 h1636))) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1636_1681_2274 (_rows : Prices q) : hit1169 q → hit1636 q → hit1681 q → hit2274 q → False :=
  fun h1169 h1636 h1681 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1636 h1636))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1598_2160_2274 (_rows : Prices q) : hit1169 q → hit1598 q → hit2160 q → hit2274 q → False :=
  fun h1169 h1598 h2160 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2160 h2160))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1596_1725_2027_2373_2436 (_rows : Prices q) : hit1169 q → hit1596 q → hit1725 q → hit2027 q → hit2373 q → hit2436 q → False :=
  fun h1169 h1596 h1725 h2027 h2373 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1586_1699 (_rows : Prices q) : hit1169 q → hit1586 q → hit1699 q → False :=
  fun h1169 h1586 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1699 h1699))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1570_1706 (_rows : Prices q) : hit1169 q → hit1570 q → hit1706 q → False :=
  fun h1169 h1570 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1570 h1570))) (Strict.weak (up1706 h1706))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1570_1690_1721_2302 (_rows : Prices q) : hit1169 q → hit1570 q → hit1690 q → hit1721 q → hit2302 q → False :=
  fun h1169 h1570 h1690 h1721 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1690 h1690))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1570_1646_1681_2275 (_rows : Prices q) : hit1169 q → hit1570 q → hit1646 q → hit1681 q → hit2275 q → False :=
  fun h1169 h1570 h1646 h1681 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1570 h1570))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1708_2102_2436 (_rows : Prices q) : hit1169 q → hit1568 q → hit1708 q → hit2102 q → hit2436 q → False :=
  fun h1169 h1568 h1708 h2102 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1706 (_rows : Prices q) : hit1169 q → hit1568 q → hit1706 q → False :=
  fun h1169 h1568 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1568 h1568))) (Strict.weak (up1706 h1706))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1705_2078 (_rows : Prices q) : hit1169 q → hit1568 q → hit1705 q → hit2078 q → False :=
  fun h1169 h1568 h1705 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1696_2079 (_rows : Prices q) : hit1169 q → hit1568 q → hit1696 q → hit2079 q → False :=
  fun h1169 h1568 h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1681_2273 (_rows : Prices q) : hit1169 q → hit1568 q → hit1681 q → hit2273 q → False :=
  fun h1169 h1568 h1681 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1568 h1568))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1568_1674_2274 (_rows : Prices q) : hit1169 q → hit1568 q → hit1674 q → hit2274 q → False :=
  fun h1169 h1568 h1674 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1568 h1568))) (Strict.weak (up1674 h1674))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1565_2275 (_rows : Prices q) : hit1169 q → hit1565 q → hit2275 q → False :=
  fun h1169 h1565 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up2275 h2275))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1565_1725_2079 (_rows : Prices q) : hit1169 q → hit1565 q → hit1725 q → hit2079 q → False :=
  fun h1169 h1565 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1565_1725_2078 (_rows : Prices q) : hit1169 q → hit1565 q → hit1725 q → hit2078 q → False :=
  fun h1169 h1565 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1565_1706 (_rows : Prices q) : hit1169 q → hit1565 q → hit1706 q → False :=
  fun h1169 h1565 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1565_1704 (_rows : Prices q) : hit1169 q → hit1565 q → hit1704 q → False :=
  fun h1169 h1565 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1565 h1565))) (Strict.weak (up1704 h1704))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1565_1696 (_rows : Prices q) : hit1169 q → hit1565 q → hit1696 q → False :=
  fun h1169 h1565 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1565 h1565))) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1561_1705 (_rows : Prices q) : hit1169 q → hit1561 q → hit1705 q → False :=
  fun h1169 h1561 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1561 h1561))) (Strict.weak (up1705 h1705))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1484_1725_2079 (_rows : Prices q) : hit1169 q → hit1484 q → hit1725 q → hit2079 q → False :=
  fun h1169 h1484 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1483_1725_2101 (_rows : Prices q) : hit1169 q → hit1483 q → hit1725 q → hit2101 q → False :=
  fun h1169 h1483 h1725 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1483 h1483))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2101 h2101))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1481_1704 (_rows : Prices q) : hit1169 q → hit1481 q → hit1704 q → False :=
  fun h1169 h1481 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1481 h1481))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1443_1570_1689_2274 (_rows : Prices q) : hit1169 q → hit1443 q → hit1570 q → hit1689 q → hit2274 q → False :=
  fun h1169 h1443 h1570 h1689 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1443 h1443))) (Strict.weak (up1570 h1570))) (Strict.weak (up1689 h1689))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1431_2079_2451 (_rows : Prices q) : hit1169 q → hit1431 q → hit2079 q → hit2451 q → False :=
  fun h1169 h1431 h2079 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1431 h1431))) (Strict.weak (up2079 h2079))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1421_1938_2079 (_rows : Prices q) : hit1169 q → hit1421 q → hit1938 q → hit2079 q → False :=
  fun h1169 h1421 h1938 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1938 h1938))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1421_1691_2302 (_rows : Prices q) : hit1169 q → hit1421 q → hit1691 q → hit2302 q → False :=
  fun h1169 h1421 h1691 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1691 h1691))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1418_1637_2101 (_rows : Prices q) : hit1169 q → hit1418 q → hit1637 q → hit2101 q → False :=
  fun h1169 h1418 h1637 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1418 h1418))) (Strict.weak (up1637 h1637))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1415_2121_2302 (_rows : Prices q) : hit1169 q → hit1415 q → hit2121 q → hit2302 q → False :=
  fun h1169 h1415 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1415 h1415))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1405_2120 (_rows : Prices q) : hit1169 q → hit1405 q → hit2120 q → False :=
  fun h1169 h1405 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1405 h1405))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1405_2101 (_rows : Prices q) : hit1169 q → hit1405 q → hit2101 q → False :=
  fun h1169 h1405 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1405_2084 (_rows : Prices q) : hit1169 q → hit1405 q → hit2084 q → False :=
  fun h1169 h1405 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1405_2078 (_rows : Prices q) : hit1169 q → hit1405 q → hit2078 q → False :=
  fun h1169 h1405 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1400_1575 (_rows : Prices q) : hit1169 q → hit1400 q → hit1575 q → False :=
  fun h1169 h1400 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1392_1668_2302 (_rows : Prices q) : hit1169 q → hit1392 q → hit1668 q → hit2302 q → False :=
  fun h1169 h1392 h1668 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1392 h1392))) (Strict.weak (up1668 h1668))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1390_2161_2302 (_rows : Prices q) : hit1169 q → hit1390 q → hit2161 q → hit2302 q → False :=
  fun h1169 h1390 h2161 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1169_1390_2120 (_rows : Prices q) : hit1169 q → hit1390 q → hit2120 q → False :=
  fun h1169 h1390 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1390 h1390))) (Strict.weak (up2120 h2120))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_1390_2118 (_rows : Prices q) : hit1169 q → hit1390 q → hit2118 q → False :=
  fun h1169 h1390 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2118 h2118))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1390_1924 (_rows : Prices q) : hit1169 q → hit1390 q → hit1924 q → False :=
  fun h1169 h1390 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1390 h1390))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1390_1596 (_rows : Prices q) : hit1169 q → hit1390 q → hit1596 q → False :=
  fun h1169 h1390 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1390 h1390))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1390_1575 (_rows : Prices q) : hit1169 q → hit1390 q → hit1575 q → False :=
  fun h1169 h1390 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1388_2079_2404 (_rows : Prices q) : hit1169 q → hit1388 q → hit2079 q → hit2404 q → False :=
  fun h1169 h1388 h2079 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_1388_1690_2085 (_rows : Prices q) : hit1169 q → hit1388 q → hit1690 q → hit2085 q → False :=
  fun h1169 h1388 h1690 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1690 h1690))) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1388_1690_2084 (_rows : Prices q) : hit1169 q → hit1388 q → hit1690 q → hit2084 q → False :=
  fun h1169 h1388 h1690 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1690 h1690))) (Strict.weak (up2084 h2084))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1388_1672_2084_2102 (_rows : Prices q) : hit1169 q → hit1388 q → hit1672 q → hit2084 q → hit2102 q → False :=
  fun h1169 h1388 h1672 h2084 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1388_1598_1666 (_rows : Prices q) : hit1169 q → hit1388 q → hit1598 q → hit1666 q → False :=
  fun h1169 h1388 h1598 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1388_1576_1666 (_rows : Prices q) : hit1169 q → hit1388 q → hit1576 q → hit1666 q → False :=
  fun h1169 h1388 h1576 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1576 h1576))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1387_1588 (_rows : Prices q) : hit1169 q → hit1387 q → hit1588 q → False :=
  fun h1169 h1387 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1387 h1387))) (Strict.weak (up1588 h1588))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1386_1667 (_rows : Prices q) : hit1169 q → hit1386 q → hit1667 q → False :=
  fun h1169 h1386 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1386 h1386))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1385_1668 (_rows : Prices q) : hit1169 q → hit1385 q → hit1668 q → False :=
  fun h1169 h1385 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1385 h1385))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1936 (_rows : Prices q) : hit1169 q → hit1383 q → hit1936 q → False :=
  fun h1169 h1383 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1383_1816_1889 (_rows : Prices q) : hit1169 q → hit1383 q → hit1816 q → hit1889 q → False :=
  fun h1169 h1383 h1816 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1816 h1816))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1383_1691_1943 (_rows : Prices q) : hit1169 q → hit1383 q → hit1691 q → hit1943 q → False :=
  fun h1169 h1383 h1691 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1691 h1691))) (Strict.weak (up1943 h1943))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1689 (_rows : Prices q) : hit1169 q → hit1383 q → hit1689 q → False :=
  fun h1169 h1383 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1672_2450 (_rows : Prices q) : hit1169 q → hit1383 q → hit1672 q → hit2450 q → False :=
  fun h1169 h1383 h1672 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1667_2101 (_rows : Prices q) : hit1169 q → hit1383 q → hit1667 q → hit2101 q → False :=
  fun h1169 h1383 h1667 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1667 h1667))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1383_1636_1691 (_rows : Prices q) : hit1169 q → hit1383 q → hit1636 q → hit1691 q → False :=
  fun h1169 h1383 h1636 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1588_1666 (_rows : Prices q) : hit1169 q → hit1383 q → hit1588 q → hit1666 q → False :=
  fun h1169 h1383 h1588 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1383_1570_1682 (_rows : Prices q) : hit1169 q → hit1383 q → hit1570 q → hit1682 q → False :=
  fun h1169 h1383 h1570 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1383 h1383))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1379_1666_1924 (_rows : Prices q) : hit1169 q → hit1379 q → hit1666 q → hit1924 q → False :=
  fun h1169 h1379 h1666 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1379 h1379))) (Strict.weak (up1666 h1666))) (Strict.weak (up1924 h1924))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1378_1690_1858 (_rows : Prices q) : hit1169 q → hit1378 q → hit1690 q → hit1858 q → False :=
  fun h1169 h1378 h1690 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1378_1681 (_rows : Prices q) : hit1169 q → hit1378 q → hit1681 q → False :=
  fun h1169 h1378 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1378 h1378))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1378_1667_2120 (_rows : Prices q) : hit1169 q → hit1378 q → hit1667 q → hit2120 q → False :=
  fun h1169 h1378 h1667 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1667 h1667))) (Strict.weak (up2120 h2120))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1378_1596_1666 (_rows : Prices q) : hit1169 q → hit1378 q → hit1596 q → hit1666 q → False :=
  fun h1169 h1378 h1596 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1596 h1596))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1374_1693 (_rows : Prices q) : hit1169 q → hit1374 q → hit1693 q → False :=
  fun h1169 h1374 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1374 h1374))) (Strict.weak (up1693 h1693))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_2452 (_rows : Prices q) : hit1169 q → hit1361 q → hit2452 q → False :=
  fun h1169 h1361 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_2451 (_rows : Prices q) : hit1169 q → hit1361 q → hit2451 q → False :=
  fun h1169 h1361 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_1725_2449 (_rows : Prices q) : hit1169 q → hit1361 q → hit1725 q → hit2449 q → False :=
  fun h1169 h1361 h1725 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_1725_2292_2450 (_rows : Prices q) : hit1169 q → hit1361 q → hit1725 q → hit2292 q → hit2450 q → False :=
  fun h1169 h1361 h1725 h2292 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_1725_2102_2450 (_rows : Prices q) : hit1169 q → hit1361 q → hit1725 q → hit2102 q → hit2450 q → False :=
  fun h1169 h1361 h1725 h2102 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2102 h2102))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_1725_2079_2450 (_rows : Prices q) : hit1169 q → hit1361 q → hit1725 q → hit2079 q → hit2450 q → False :=
  fun h1169 h1361 h1725 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1361_1561_2274 (_rows : Prices q) : hit1169 q → hit1361 q → hit1561 q → hit2274 q → False :=
  fun h1169 h1361 h1561 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up2274 h2274))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1358_2452 (_rows : Prices q) : hit1169 q → hit1358 q → hit2452 q → False :=
  fun h1169 h1358 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1358 h1358))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1358_1832 (_rows : Prices q) : hit1169 q → hit1358 q → hit1832 q → False :=
  fun h1169 h1358 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1358 h1358))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1358_1561_1674_2274 (_rows : Prices q) : hit1169 q → hit1358 q → hit1561 q → hit1674 q → hit2274 q → False :=
  fun h1169 h1358 h1561 h1674 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1358 h1358))) (Strict.weak (up1561 h1561))) (Strict.weak (up1674 h1674))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1357_1943_2074_2279 (_rows : Prices q) : hit1169 q → hit1357 q → hit1943 q → hit2074 q → hit2279 q → False :=
  fun h1169 h1357 h1943 h2074 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up2074 h2074))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1357_1681_2273_2450 (_rows : Prices q) : hit1169 q → hit1357 q → hit1681 q → hit2273 q → hit2450 q → False :=
  fun h1169 h1357 h1681 h2273 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (Strict.weak (up2450 h2450))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1356_1745_1935 (_rows : Prices q) : hit1169 q → hit1356 q → hit1745 q → hit1935 q → False :=
  fun h1169 h1356 h1745 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1356 h1356))) (Strict.weak (up1745 h1745))) (Strict.weak (up1935 h1935))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1356_1732_1935 (_rows : Prices q) : hit1169 q → hit1356 q → hit1732 q → hit1935 q → False :=
  fun h1169 h1356 h1732 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1732 h1732))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1350_2395 (_rows : Prices q) : hit1169 q → hit1350 q → hit2395 q → False :=
  fun h1169 h1350 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1350 h1350))) (Strict.weak (up2395 h2395))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1348_1671_1725_2436 (_rows : Prices q) : hit1169 q → hit1348 q → hit1671 q → hit1725 q → hit2436 q → False :=
  fun h1169 h1348 h1671 h1725 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1348 h1348))) (Strict.weak (up1671 h1671))) (Strict.weak (up1725 h1725))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1347_1635_1732_1889 (_rows : Prices q) : hit1169 q → hit1347 q → hit1635 q → hit1732 q → hit1889 q → False :=
  fun h1169 h1347 h1635 h1732 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1732 h1732))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1345_1708_2450 (_rows : Prices q) : hit1169 q → hit1345 q → hit1708 q → hit2450 q → False :=
  fun h1169 h1345 h1708 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1345 h1345))) (Strict.weak (up1708 h1708))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1345_1390_2102_2450 (_rows : Prices q) : hit1169 q → hit1345 q → hit1390 q → hit2102 q → hit2450 q → False :=
  fun h1169 h1345 h1390 h2102 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1345 h1345))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2102 h2102))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1339_1725_2079_2450 (_rows : Prices q) : hit1169 q → hit1339 q → hit1725 q → hit2079 q → hit2450 q → False :=
  fun h1169 h1339 h1725 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1338_1383 (_rows : Prices q) : hit1169 q → hit1338 q → hit1383 q → False :=
  fun h1169 h1338 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1383 h1383))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1336_2224_2337 (_rows : Prices q) : hit1169 q → hit1336 q → hit2224 q → hit2337 q → False :=
  fun h1169 h1336 h2224 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1336 h1336))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2337 h2337))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1332_1588_1725 (_rows : Prices q) : hit1169 q → hit1332 q → hit1588 q → hit1725 q → False :=
  fun h1169 h1332 h1588 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1332 h1332))) (Strict.weak (up1588 h1588))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1332_1390 (_rows : Prices q) : hit1169 q → hit1332 q → hit1390 q → False :=
  fun h1169 h1332 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1332 h1332))) (Strict.weak (up1390 h1390))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1331_1702_2300 (_rows : Prices q) : hit1169 q → hit1331 q → hit1702 q → hit2300 q → False :=
  fun h1169 h1331 h1702 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1702 h1702))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1331_1383_2300 (_rows : Prices q) : hit1169 q → hit1331 q → hit1383 q → hit2300 q → False :=
  fun h1169 h1331 h1383 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1383 h1383))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1329_1725_2450 (_rows : Prices q) : hit1169 q → hit1329 q → hit1725 q → hit2450 q → False :=
  fun h1169 h1329 h1725 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1725 h1725))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1329_1705_2439 (_rows : Prices q) : hit1169 q → hit1329 q → hit1705 q → hit2439 q → False :=
  fun h1169 h1329 h1705 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1329_1705_2436 (_rows : Prices q) : hit1169 q → hit1329 q → hit1705 q → hit2436 q → False :=
  fun h1169 h1329 h1705 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1329_1697 (_rows : Prices q) : hit1169 q → hit1329 q → hit1697 q → False :=
  fun h1169 h1329 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1328_1717 (_rows : Prices q) : hit1169 q → hit1328 q → hit1717 q → False :=
  fun h1169 h1328 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1328 h1328))) (Strict.weak (up1717 h1717))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1328_1707_2292_2450 (_rows : Prices q) : hit1169 q → hit1328 q → hit1707 q → hit2292 q → hit2450 q → False :=
  fun h1169 h1328 h1707 h2292 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1707 h1707))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1328_1378_2337 (_rows : Prices q) : hit1169 q → hit1328 q → hit1378 q → hit2337 q → False :=
  fun h1169 h1328 h1378 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1378 h1378))) (Strict.weak (up2337 h2337))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1725_1927 (_rows : Prices q) : hit1169 q → hit1323 q → hit1725 q → hit1927 q → False :=
  fun h1169 h1323 h1725 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1927 h1927))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1707_2156_2436 (_rows : Prices q) : hit1169 q → hit1323 q → hit1707 q → hit2156 q → hit2436 q → False :=
  fun h1169 h1323 h1707 h2156 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2156 h2156))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1323_1707_2101 (_rows : Prices q) : hit1169 q → hit1323 q → hit1707 q → hit2101 q → False :=
  fun h1169 h1323 h1707 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2101 h2101))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1707_2079_2437 (_rows : Prices q) : hit1169 q → hit1323 q → hit1707 q → hit2079 q → hit2437 q → False :=
  fun h1169 h1323 h1707 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1707_2078 (_rows : Prices q) : hit1169 q → hit1323 q → hit1707 q → hit2078 q → False :=
  fun h1169 h1323 h1707 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1707_1927 (_rows : Prices q) : hit1169 q → hit1323 q → hit1707 q → hit1927 q → False :=
  fun h1169 h1323 h1707 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1707 h1707))) (Strict.weak (up1927 h1927))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1702_2078 (_rows : Prices q) : hit1169 q → hit1323 q → hit1702 q → hit2078 q → False :=
  fun h1169 h1323 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1323 h1323))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1323_1388_2078 (_rows : Prices q) : hit1169 q → hit1323 q → hit1388 q → hit2078 q → False :=
  fun h1169 h1323 h1388 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1323_1383_2101 (_rows : Prices q) : hit1169 q → hit1323 q → hit1383 q → hit2101 q → False :=
  fun h1169 h1323 h1383 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1323 h1323))) (Strict.weak (up1383 h1383))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1169_1309_1350_2121 (_rows : Prices q) : hit1169 q → hit1309 q → hit1350 q → hit2121 q → False :=
  fun h1169 h1309 h1350 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1309 h1309))) (Strict.weak (up1350 h1350))) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1309_1328_2121 (_rows : Prices q) : hit1169 q → hit1309 q → hit1328 q → hit2121 q → False :=
  fun h1169 h1309 h1328 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1309 h1309))) (Strict.weak (up1328 h1328))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1304_1416 (_rows : Prices q) : hit1169 q → hit1304 q → hit1416 q → False :=
  fun h1169 h1304 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1304 h1304))) (Strict.weak (up1416 h1416))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1304_1358_1388_2292 (_rows : Prices q) : hit1169 q → hit1304 q → hit1358 q → hit1388 q → hit2292 q → False :=
  fun h1169 h1304 h1358 h1388 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1388 h1388))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1283 (_rows : Prices q) : hit1169 q → hit1283 q → False :=
  fun h1169 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1283 h1283))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_2187 (_rows : Prices q) : hit1169 q → hit1275 q → hit2187 q → False :=
  fun h1169 h1275 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1981 (_rows : Prices q) : hit1169 q → hit1275 q → hit1981 q → False :=
  fun h1169 h1275 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1981 h1981))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1725_2084_2277 (_rows : Prices q) : hit1169 q → hit1275 q → hit1725 q → hit2084 q → hit2277 q → False :=
  fun h1169 h1275 h1725 h2084 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1725 h1725))) (Strict.weak (up2084 h2084))) (Strict.weak (up2277 h2277))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1698 (_rows : Prices q) : hit1169 q → hit1275 q → hit1698 q → False :=
  fun h1169 h1275 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1698 h1698))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1646_1681_2275 (_rows : Prices q) : hit1169 q → hit1275 q → hit1646 q → hit1681 q → hit2275 q → False :=
  fun h1169 h1275 h1646 h1681 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1646_1681_2274 (_rows : Prices q) : hit1169 q → hit1275 q → hit1646 q → hit1681 q → hit2274 q → False :=
  fun h1169 h1275 h1646 h1681 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1646 h1646))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1388_2074_2084 (_rows : Prices q) : hit1169 q → hit1275 q → hit1388 q → hit2074 q → hit2084 q → False :=
  fun h1169 h1275 h1388 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1388_1596_2084_2093 (_rows : Prices q) : hit1169 q → hit1275 q → hit1388 q → hit1596 q → hit2084 q → hit2093 q → False :=
  fun h1169 h1275 h1388 h1596 h2084 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (Strict.weak (up2093 h2093))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1383_1967_2074 (_rows : Prices q) : hit1169 q → hit1275 q → hit1383 q → hit1967 q → hit2074 q → False :=
  fun h1169 h1275 h1383 h1967 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1383 h1383))) (Strict.weak (up1967 h1967))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1374_1383_1966_2074 (_rows : Prices q) : hit1169 q → hit1275 q → hit1374 q → hit1383 q → hit1966 q → hit2074 q → False :=
  fun h1169 h1275 h1374 h1383 h1966 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1364_1702 (_rows : Prices q) : hit1169 q → hit1275 q → hit1364 q → hit1702 q → False :=
  fun h1169 h1275 h1364 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (Strict.weak (up1702 h1702))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1361_1725_2288 (_rows : Prices q) : hit1169 q → hit1275 q → hit1361 q → hit1725 q → hit2288 q → False :=
  fun h1169 h1275 h1361 h1725 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1361_1725_2120 (_rows : Prices q) : hit1169 q → hit1275 q → hit1361 q → hit1725 q → hit2120 q → False :=
  fun h1169 h1275 h1361 h1725 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1361_1725_2101 (_rows : Prices q) : hit1169 q → hit1275 q → hit1361 q → hit1725 q → hit2101 q → False :=
  fun h1169 h1275 h1361 h1725 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2101 h2101))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1361_1725_2078 (_rows : Prices q) : hit1169 q → hit1275 q → hit1361 q → hit1725 q → hit2078 q → False :=
  fun h1169 h1275 h1361 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1356_1732_2078 (_rows : Prices q) : hit1169 q → hit1275 q → hit1356 q → hit1732 q → hit2078 q → False :=
  fun h1169 h1275 h1356 h1732 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1356 h1356))) (Strict.weak (up1732 h1732))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1356_1705_2092 (_rows : Prices q) : hit1169 q → hit1275 q → hit1356 q → hit1705 q → hit2092 q → False :=
  fun h1169 h1275 h1356 h1705 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1356 h1356))) (Strict.weak (up1705 h1705))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1356_1383_2078 (_rows : Prices q) : hit1169 q → hit1275 q → hit1356 q → hit1383 q → hit2078 q → False :=
  fun h1169 h1275 h1356 h1383 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1356 h1356))) (Strict.weak (up1383 h1383))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1351_2160 (_rows : Prices q) : hit1169 q → hit1275 q → hit1351 q → hit2160 q → False :=
  fun h1169 h1275 h1351 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1351 h1351))) (Strict.weak (up2160 h2160))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1351_1978 (_rows : Prices q) : hit1169 q → hit1275 q → hit1351 q → hit1978 q → False :=
  fun h1169 h1275 h1351 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1978 h1978))) (rowBound43 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1351_1816 (_rows : Prices q) : hit1169 q → hit1275 q → hit1351 q → hit1816 q → False :=
  fun h1169 h1275 h1351 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1350_1927 (_rows : Prices q) : hit1169 q → hit1275 q → hit1350 q → hit1927 q → False :=
  fun h1169 h1275 h1350 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1927 h1927))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1350_1702_2078 (_rows : Prices q) : hit1169 q → hit1275 q → hit1350 q → hit1702 q → hit2078 q → False :=
  fun h1169 h1275 h1350 h1702 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1702 h1702))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1348_1967 (_rows : Prices q) : hit1169 q → hit1275 q → hit1348 q → hit1967 q → False :=
  fun h1169 h1275 h1348 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up1967 h1967))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1347_1676_2274 (_rows : Prices q) : hit1169 q → hit1275 q → hit1347 q → hit1676 q → hit2274 q → False :=
  fun h1169 h1275 h1347 h1676 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1676 h1676))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1347_1675_2274 (_rows : Prices q) : hit1169 q → hit1275 q → hit1347 q → hit1675 q → hit2274 q → False :=
  fun h1169 h1275 h1347 h1675 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1347 h1347))) (Strict.weak (up1675 h1675))) (Strict.weak (up2274 h2274))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1342_1697 (_rows : Prices q) : hit1169 q → hit1275 q → hit1342 q → hit1697 q → False :=
  fun h1169 h1275 h1342 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1341_1697 (_rows : Prices q) : hit1169 q → hit1275 q → hit1341 q → hit1697 q → False :=
  fun h1169 h1275 h1341 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1336_2272 (_rows : Prices q) : hit1169 q → hit1275 q → hit1336 q → hit2272 q → False :=
  fun h1169 h1275 h1336 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1275_1336_1697_1889 (_rows : Prices q) : hit1169 q → hit1275 q → hit1336 q → hit1697 q → hit1889 q → False :=
  fun h1169 h1275 h1336 h1697 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1697 h1697))) (Strict.weak (up1889 h1889))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1336_1681_2273 (_rows : Prices q) : hit1169 q → hit1275 q → hit1336 q → hit1681 q → hit2273 q → False :=
  fun h1169 h1275 h1336 h1681 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1681 h1681))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1336_1679_1725 (_rows : Prices q) : hit1169 q → hit1275 q → hit1336 q → hit1679 q → hit1725 q → False :=
  fun h1169 h1275 h1336 h1679 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1679 h1679))) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1336_1676_2275 (_rows : Prices q) : hit1169 q → hit1275 q → hit1336 q → hit1676 q → hit2275 q → False :=
  fun h1169 h1275 h1336 h1676 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1676 h1676))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1275_1335_1705 (_rows : Prices q) : hit1169 q → hit1275 q → hit1335 q → hit1705 q → False :=
  fun h1169 h1275 h1335 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1335 h1335))) (Strict.weak (up1705 h1705))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1273_1698 (_rows : Prices q) : hit1169 q → hit1273 q → hit1698 q → False :=
  fun h1169 h1273 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1273 h1273))) (Strict.weak (up1698 h1698))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1273_1383_2085 (_rows : Prices q) : hit1169 q → hit1273 q → hit1383 q → hit2085 q → False :=
  fun h1169 h1273 h1383 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1383 h1383))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_2079_2358 (_rows : Prices q) : hit1169 q → hit1269 q → hit2079 q → hit2358 q → False :=
  fun h1169 h1269 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_1832 (_rows : Prices q) : hit1169 q → hit1269 q → hit1832 q → False :=
  fun h1169 h1269 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_1493 (_rows : Prices q) : hit1169 q → hit1269 q → hit1493 q → False :=
  fun h1169 h1269 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1269 h1269))) (Strict.weak (up1493 h1493))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_1390_2102 (_rows : Prices q) : hit1169 q → hit1269 q → hit1390 q → hit2102 q → False :=
  fun h1169 h1269 h1390 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1390 h1390))) (Strict.weak (up2102 h2102))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_1332_2272 (_rows : Prices q) : hit1169 q → hit1269 q → hit1332 q → hit2272 q → False :=
  fun h1169 h1269 h1332 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1269_1328_2079 (_rows : Prices q) : hit1169 q → hit1269 q → hit1328 q → hit2079 q → False :=
  fun h1169 h1269 h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_2087_2093 (_rows : Prices q) : hit1169 q → hit1264 q → hit2087 q → hit2093 q → False :=
  fun h1169 h1264 h2087 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up2087 h2087))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_2079_2087 (_rows : Prices q) : hit1169 q → hit1264 q → hit2079 q → hit2087 q → False :=
  fun h1169 h1264 h2079 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_2078 (_rows : Prices q) : hit1169 q → hit1264 q → hit2078 q → False :=
  fun h1169 h1264 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up2078 h2078))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_2003_2450 (_rows : Prices q) : hit1169 q → hit1264 q → hit2003 q → hit2450 q → False :=
  fun h1169 h1264 h2003 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1994_2079_2449 (_rows : Prices q) : hit1169 q → hit1264 q → hit1994 q → hit2079 q → hit2449 q → False :=
  fun h1169 h1264 h1994 h2079 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2449 h2449))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1392_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1392 q → hit2079 q → False :=
  fun h1169 h1264 h1392 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1374_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1374 q → hit2079 q → False :=
  fun h1169 h1264 h1374 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1374 h1374))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1361_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1361 q → hit2079 q → False :=
  fun h1169 h1264 h1361 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1357_1725_1994_2079_2437 (_rows : Prices q) : hit1169 q → hit1264 q → hit1357 q → hit1725 q → hit1994 q → hit2079 q → hit2437 q → False :=
  fun h1169 h1264 h1357 h1725 h1994 h2079 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1357 h1357))) (Strict.weak (up1725 h1725))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) rfl

theorem ban1169_1264_1328_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1328 q → hit2079 q → False :=
  fun h1169 h1264 h1328 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1328 h1328))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1323_1725_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1323 q → hit1725 q → hit2079 q → False :=
  fun h1169 h1264 h1323 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1264 h1264))) (Strict.weak (up1323 h1323))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1264_1309_2079 (_rows : Prices q) : hit1169 q → hit1264 q → hit1309 q → hit2079 q → False :=
  fun h1169 h1264 h1309 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_2079_2087 (_rows : Prices q) : hit1169 q → hit1263 q → hit2079 q → hit2087 q → False :=
  fun h1169 h1263 h2079 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1997_2079_2439 (_rows : Prices q) : hit1169 q → hit1263 q → hit1997 q → hit2079 q → hit2439 q → False :=
  fun h1169 h1263 h1997 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1994_2078 (_rows : Prices q) : hit1169 q → hit1263 q → hit1994 q → hit2078 q → False :=
  fun h1169 h1263 h1994 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1263 h1263))) (Strict.weak (up1994 h1994))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1263_1982_2079_2439 (_rows : Prices q) : hit1169 q → hit1263 q → hit1982 q → hit2079 q → hit2439 q → False :=
  fun h1169 h1263 h1982 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1263_1708_2079_2439 (_rows : Prices q) : hit1169 q → hit1263 q → hit1708 q → hit2079 q → hit2439 q → False :=
  fun h1169 h1263 h1708 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1679 (_rows : Prices q) : hit1169 q → hit1263 q → hit1679 q → False :=
  fun h1169 h1263 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1679 h1679))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1421_2079_2084 (_rows : Prices q) : hit1169 q → hit1263 q → hit1421 q → hit2079 q → hit2084 q → False :=
  fun h1169 h1263 h1421 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1388_2079_2084 (_rows : Prices q) : hit1169 q → hit1263 q → hit1388 q → hit2079 q → hit2084 q → False :=
  fun h1169 h1263 h1388 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1341_1832 (_rows : Prices q) : hit1169 q → hit1263 q → hit1341 q → hit1832 q → False :=
  fun h1169 h1263 h1341 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1263_1336_1725_2102_2450 (_rows : Prices q) : hit1169 q → hit1263 q → hit1336 q → hit1725 q → hit2102 q → hit2450 q → False :=
  fun h1169 h1263 h1336 h1725 h2102 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1263 h1263))) (Strict.weak (up1336 h1336))) (Strict.weak (up1725 h1725))) (Strict.weak (up2102 h2102))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1261_2186 (_rows : Prices q) : hit1169 q → hit1261 q → hit2186 q → False :=
  fun h1169 h1261 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up2186 h2186))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1261_1671_2102 (_rows : Prices q) : hit1169 q → hit1261 q → hit1671 q → hit2102 q → False :=
  fun h1169 h1261 h1671 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1261_1509_1667_2102 (_rows : Prices q) : hit1169 q → hit1261 q → hit1509 q → hit1667 q → hit2102 q → False :=
  fun h1169 h1261 h1509 h1667 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up1261 h1261))) (Strict.weak (up1509 h1509))) (Strict.weak (up1667 h1667))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1261_1342 (_rows : Prices q) : hit1169 q → hit1261 q → hit1342 q → False :=
  fun h1169 h1261 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1261 h1261))) (Strict.weak (up1342 h1342))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1234_1405 (_rows : Prices q) : hit1169 q → hit1234 q → hit1405 q → False :=
  fun h1169 h1234 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1234 h1234))) (Strict.weak (up1405 h1405))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1218_2348 (_rows : Prices q) : hit1169 q → hit1218 q → hit2348 q → False :=
  fun h1169 h1218 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1218 h1218))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1218_1936 (_rows : Prices q) : hit1169 q → hit1218 q → hit1936 q → False :=
  fun h1169 h1218 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1218 h1218))) (Strict.weak (up1936 h1936))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1218_1640_2078 (_rows : Prices q) : hit1169 q → hit1218 q → hit1640 q → hit2078 q → False :=
  fun h1169 h1218 h1640 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1218_1374_1596_2436 (_rows : Prices q) : hit1169 q → hit1218 q → hit1374 q → hit1596 q → hit2436 q → False :=
  fun h1169 h1218 h1374 h1596 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1169_1218_1269_1666_2437 (_rows : Prices q) : hit1169 q → hit1218 q → hit1269 q → hit1666 q → hit2437 q → False :=
  fun h1169 h1218 h1269 h1666 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1212_1374_1689 (_rows : Prices q) : hit1169 q → hit1212 q → hit1374 q → hit1689 q → False :=
  fun h1169 h1212 h1374 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (Strict.weak (up1689 h1689))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1212_1298_1666 (_rows : Prices q) : hit1169 q → hit1212 q → hit1298 q → hit1666 q → False :=
  fun h1169 h1212 h1298 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1212 h1212))) (Strict.weak (up1298 h1298))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1212_1217_2448 (_rows : Prices q) : hit1169 q → hit1212 q → hit1217 q → hit2448 q → False :=
  fun h1169 h1212 h1217 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1212 h1212))) (Strict.weak (up1217 h1217))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1209_1390_2302 (_rows : Prices q) : hit1169 q → hit1209 q → hit1390 q → hit2302 q → False :=
  fun h1169 h1209 h1390 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1209 h1209))) (Strict.weak (up1390 h1390))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1203_1218_1978 (_rows : Prices q) : hit1169 q → hit1203 q → hit1218 q → hit1978 q → False :=
  fun h1169 h1203 h1218 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1218 h1218))) (Strict.weak (up1978 h1978))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1199_1358_1676_2085_2273 (_rows : Prices q) : hit1169 q → hit1199 q → hit1358 q → hit1676 q → hit2085 q → hit2273 q → False :=
  fun h1169 h1199 h1358 h1676 h2085 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1192_2160_2273 (_rows : Prices q) : hit1169 q → hit1192 q → hit2160 q → hit2273 q → False :=
  fun h1169 h1192 h2160 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1192 h1192))) (Strict.weak (up2160 h2160))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_1192_1356_1725_2078 (_rows : Prices q) : hit1169 q → hit1192 q → hit1356 q → hit1725 q → hit2078 q → False :=
  fun h1169 h1192 h1356 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1192_1346_1702_2084 (_rows : Prices q) : hit1169 q → hit1192 q → hit1346 q → hit1702 q → hit2084 q → False :=
  fun h1169 h1192 h1346 h1702 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1192 h1192))) (Strict.weak (up1346 h1346))) (Strict.weak (up1702 h1702))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_1191_1994 (_rows : Prices q) : hit1169 q → hit1191 q → hit1994 q → False :=
  fun h1169 h1191 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1191 h1191))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_n1204 (_rows : Prices q) : hit1169 q → ¬ hit1204 q → False :=
  fun h1169 h1204 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1204 h1204)) (rowBound74 _rows)) rfl

theorem ban1169_n1864 (_rows : Prices q) : hit1169 q → ¬ hit1864 q → False :=
  fun h1169 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1864 h1864)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1169_n2142 (_rows : Prices q) : hit1169 q → ¬ hit2142 q → False :=
  fun h1169 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down2142 h2142)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_n1202 (_rows : Prices q) : hit1168 q → ¬ hit1202 q → False :=
  fun h1168 h1202 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1202 h1202)) (rowBound74 _rows)) rfl

theorem ban1168_n1576 (_rows : Prices q) : hit1168 q → ¬ hit1576 q → False :=
  fun h1168 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1576 h1576)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1168_n1875 (_rows : Prices q) : hit1168 q → ¬ hit1875 q → False :=
  fun h1168 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1875 h1875)) (rowBound44 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_n2218 (_rows : Prices q) : hit1168 q → ¬ hit2218 q → False :=
  fun h1168 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down2218 h2218)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2271_2357 (_rows : Prices q) : hit1166 q → hit2271 q → hit2357 q → False :=
  fun h1166 h2271 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up2271 h2271))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2271_2354 (_rows : Prices q) : hit1166 q → hit2271 q → hit2354 q → False :=
  fun h1166 h2271 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2271 h2271))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2270_2285_2355 (_rows : Prices q) : hit1166 q → hit2270 q → hit2285 q → hit2355 q → False :=
  fun h1166 h2270 h2285 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2270 h2270))) (Strict.weak (up2285 h2285))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2269_2372 (_rows : Prices q) : hit1166 q → hit2269 q → hit2372 q → False :=
  fun h1166 h2269 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2269 h2269))) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2264_2364 (_rows : Prices q) : hit1166 q → hit2264 q → hit2364 q → False :=
  fun h1166 h2264 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up2264 h2264))) (Strict.weak (up2364 h2364))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2237_2357 (_rows : Prices q) : hit1166 q → hit2237 q → hit2357 q → False :=
  fun h1166 h2237 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2237 h2237))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) rfl

theorem ban1166_2197_2449 (_rows : Prices q) : hit1166 q → hit2197 q → hit2449 q → False :=
  fun h1166 h2197 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2449 h2449))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2197_2435 (_rows : Prices q) : hit1166 q → hit2197 q → hit2435 q → False :=
  fun h1166 h2197 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2197 h2197))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2197_2372 (_rows : Prices q) : hit1166 q → hit2197 q → hit2372 q → False :=
  fun h1166 h2197 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2197 h2197))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_2196_2302 (_rows : Prices q) : hit1166 q → hit2196 q → hit2302 q → False :=
  fun h1166 h2196 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2196 h2196))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_2156_2285_2452 (_rows : Prices q) : hit1166 q → hit2156 q → hit2285 q → hit2452 q → False :=
  fun h1166 h2156 h2285 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2156 h2156))) (Strict.weak (up2285 h2285))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1166_2069_2324 (_rows : Prices q) : hit1166 q → hit2069 q → hit2324 q → False :=
  fun h1166 h2069 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2069 h2069))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1166_2068_2073 (_rows : Prices q) : hit1166 q → hit2068 q → hit2073 q → False :=
  fun h1166 h2068 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up2068 h2068))) (Strict.weak (up2073 h2073))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_2063_2190_2298 (_rows : Prices q) : hit1166 q → hit2063 q → hit2190 q → hit2298 q → False :=
  fun h1166 h2063 h2190 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1968_2169 (_rows : Prices q) : hit1166 q → hit1968 q → hit2169 q → False :=
  fun h1166 h1968 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1968 h1968))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1166_1967_2169_2348 (_rows : Prices q) : hit1166 q → hit1967 q → hit2169 q → hit2348 q → False :=
  fun h1166 h1967 h2169 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1967 h1967))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2348 h2348))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1965_2169_2348 (_rows : Prices q) : hit1166 q → hit1965 q → hit2169 q → hit2348 q → False :=
  fun h1166 h1965 h2169 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1965 h1965))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1957_2190 (_rows : Prices q) : hit1166 q → hit1957 q → hit2190 q → False :=
  fun h1166 h1957 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1957 h1957))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1943_2191 (_rows : Prices q) : hit1166 q → hit1943 q → hit2191 q → False :=
  fun h1166 h1943 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1943 h1943))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1935_2190 (_rows : Prices q) : hit1166 q → hit1935 q → hit2190 q → False :=
  fun h1166 h1935 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1935 h1935))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1861_2265 (_rows : Prices q) : hit1166 q → hit1861 q → hit2265 q → False :=
  fun h1166 h1861 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1861 h1861))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1851_2265 (_rows : Prices q) : hit1166 q → hit1851 q → hit2265 q → False :=
  fun h1166 h1851 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1851 h1851))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1849_2265 (_rows : Prices q) : hit1166 q → hit1849 q → hit2265 q → False :=
  fun h1166 h1849 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1849 h1849))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1849_2168 (_rows : Prices q) : hit1166 q → hit1849 q → hit2168 q → False :=
  fun h1166 h1849 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1849 h1849))) (Strict.weak (up2168 h2168))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1846_2264 (_rows : Prices q) : hit1166 q → hit1846 q → hit2264 q → False :=
  fun h1166 h1846 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1846 h1846))) (Strict.weak (up2264 h2264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1807_2191_2302 (_rows : Prices q) : hit1166 q → hit1807 q → hit2191 q → hit2302 q → False :=
  fun h1166 h1807 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1807 h1807))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1748_2168 (_rows : Prices q) : hit1166 q → hit1748 q → hit2168 q → False :=
  fun h1166 h1748 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1748 h1748))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1745_1807_2168_2302 (_rows : Prices q) : hit1166 q → hit1745 q → hit1807 q → hit2168 q → hit2302 q → False :=
  fun h1166 h1745 h1807 h2168 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1745 h1745))) (Strict.weak (up1807 h1807))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1743_2435 (_rows : Prices q) : hit1166 q → hit1743 q → hit2435 q → False :=
  fun h1166 h1743 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1743 h1743))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1739_2405 (_rows : Prices q) : hit1166 q → hit1739 q → hit2405 q → False :=
  fun h1166 h1739 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1739 h1739))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1738_2289 (_rows : Prices q) : hit1166 q → hit1738 q → hit2289 q → False :=
  fun h1166 h1738 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1738 h1738))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1738_2120 (_rows : Prices q) : hit1166 q → hit1738 q → hit2120 q → False :=
  fun h1166 h1738 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1738 h1738))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1166_1722_2336 (_rows : Prices q) : hit1166 q → hit1722 q → hit2336 q → False :=
  fun h1166 h1722 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1722 h1722))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1720_2324 (_rows : Prices q) : hit1166 q → hit1720 q → hit2324 q → False :=
  fun h1166 h1720 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1720 h1720))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1720_2264_2290_2302 (_rows : Prices q) : hit1166 q → hit1720 q → hit2264 q → hit2290 q → hit2302 q → False :=
  fun h1166 h1720 h2264 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2264 h2264))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban1166_1678_2142_2169 (_rows : Prices q) : hit1166 q → hit1678 q → hit2142 q → hit2169 q → False :=
  fun h1166 h1678 h2142 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1678 h1678))) (Strict.weak (up2142 h2142))) (Strict.weak (up2169 h2169))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1663_2289 (_rows : Prices q) : hit1166 q → hit1663 q → hit2289 q → False :=
  fun h1166 h1663 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1663 h1663))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1166_1663_2078 (_rows : Prices q) : hit1166 q → hit1663 q → hit2078 q → False :=
  fun h1166 h1663 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1663 h1663))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1166_1659_1738_2290 (_rows : Prices q) : hit1166 q → hit1659 q → hit1738 q → hit2290 q → False :=
  fun h1166 h1659 h1738 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1659 h1659))) (Strict.weak (up1738 h1738))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1637_1681_2142_2272 (_rows : Prices q) : hit1166 q → hit1637 q → hit1681 q → hit2142 q → hit2272 q → False :=
  fun h1166 h1637 h1681 h2142 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1637 h1637))) (Strict.weak (up1681 h1681))) (Strict.weak (up2142 h2142))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1636_1708_2156 (_rows : Prices q) : hit1166 q → hit1636 q → hit1708 q → hit2156 q → False :=
  fun h1166 h1636 h1708 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1708 h1708))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1632_2196 (_rows : Prices q) : hit1166 q → hit1632 q → hit2196 q → False :=
  fun h1166 h1632 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1632 h1632))) (Strict.weak (up2196 h2196))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1627_1681_2274 (_rows : Prices q) : hit1166 q → hit1627 q → hit1681 q → hit2274 q → False :=
  fun h1166 h1627 h1681 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1627 h1627))) (Strict.weak (up1681 h1681))) (Strict.weak (up2274 h2274))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1610_2191 (_rows : Prices q) : hit1166 q → hit1610 q → hit2191 q → False :=
  fun h1166 h1610 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1610 h1610))) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1605_1983_2156 (_rows : Prices q) : hit1166 q → hit1605 q → hit1983 q → hit2156 q → False :=
  fun h1166 h1605 h1983 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1605 h1605))) (Strict.weak (up1983 h1983))) (Strict.weak (up2156 h2156))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1601_1725_2074 (_rows : Prices q) : hit1166 q → hit1601 q → hit1725 q → hit2074 q → False :=
  fun h1166 h1601 h1725 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1601 h1601))) (Strict.weak (up1725 h1725))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1598_1731 (_rows : Prices q) : hit1166 q → hit1598 q → hit1731 q → False :=
  fun h1166 h1598 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1731 h1731))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1594_2187_2302 (_rows : Prices q) : hit1166 q → hit1594 q → hit2187 q → hit2302 q → False :=
  fun h1166 h1594 h2187 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1594 h1594))) (Strict.weak (up2187 h2187))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1593_2191 (_rows : Prices q) : hit1166 q → hit1593 q → hit2191 q → False :=
  fun h1166 h1593 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1593 h1593))) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1588_2187 (_rows : Prices q) : hit1166 q → hit1588 q → hit2187 q → False :=
  fun h1166 h1588 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1588 h1588))) (Strict.weak (up2187 h2187))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1584_1983_2286 (_rows : Prices q) : hit1166 q → hit1584 q → hit1983 q → hit2286 q → False :=
  fun h1166 h1584 h1983 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1584 h1584))) (Strict.weak (up1983 h1983))) (Strict.weak (up2286 h2286))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1577_1708 (_rows : Prices q) : hit1166 q → hit1577 q → hit1708 q → False :=
  fun h1166 h1577 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1577 h1577))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1576_1730 (_rows : Prices q) : hit1166 q → hit1576 q → hit1730 q → False :=
  fun h1166 h1576 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1576 h1576))) (Strict.weak (up1730 h1730))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1568_2073_2274 (_rows : Prices q) : hit1166 q → hit1568 q → hit2073 q → hit2274 q → False :=
  fun h1166 h1568 h2073 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1568 h1568))) (Strict.weak (up2073 h2073))) (Strict.weak (up2274 h2274))) (rowBound72 _rows)) rfl

theorem ban1166_1561_2187 (_rows : Prices q) : hit1166 q → hit1561 q → hit2187 q → False :=
  fun h1166 h1561 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1561 h1561))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1509_2265 (_rows : Prices q) : hit1166 q → hit1509 q → hit2265 q → False :=
  fun h1166 h1509 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1509 h1509))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1507_1693 (_rows : Prices q) : hit1166 q → hit1507 q → hit1693 q → False :=
  fun h1166 h1507 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1507 h1507))) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1498_2261_2285 (_rows : Prices q) : hit1166 q → hit1498 q → hit2261 q → hit2285 q → False :=
  fun h1166 h1498 h2261 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1498 h1498))) (Strict.weak (up2261 h2261))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1484_2156_2379 (_rows : Prices q) : hit1166 q → hit1484 q → hit2156 q → hit2379 q → False :=
  fun h1166 h1484 h2156 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1484 h1484))) (Strict.weak (up2156 h2156))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1484_1757_2079 (_rows : Prices q) : hit1166 q → hit1484 q → hit1757 q → hit2079 q → False :=
  fun h1166 h1484 h1757 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1483_1745_2078 (_rows : Prices q) : hit1166 q → hit1483 q → hit1745 q → hit2078 q → False :=
  fun h1166 h1483 h1745 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1483 h1483))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1477_2211 (_rows : Prices q) : hit1166 q → hit1477 q → hit2211 q → False :=
  fun h1166 h1477 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up2211 h2211))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1473_1794 (_rows : Prices q) : hit1166 q → hit1473 q → hit1794 q → False :=
  fun h1166 h1473 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1794 h1794))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1473_1598_1780 (_rows : Prices q) : hit1166 q → hit1473 q → hit1598 q → hit1780 q → False :=
  fun h1166 h1473 h1598 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1473 h1473))) (Strict.weak (up1598 h1598))) (Strict.weak (up1780 h1780))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1459_1832_2042 (_rows : Prices q) : hit1166 q → hit1459 q → hit1832 q → hit2042 q → False :=
  fun h1166 h1459 h1832 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1459 h1459))) (Strict.weak (up1832 h1832))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1459_1703 (_rows : Prices q) : hit1166 q → hit1459 q → hit1703 q → False :=
  fun h1166 h1459 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1459 h1459))) (Strict.weak (up1703 h1703))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1458_1794 (_rows : Prices q) : hit1166 q → hit1458 q → hit1794 q → False :=
  fun h1166 h1458 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1794 h1794))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1454_2245 (_rows : Prices q) : hit1166 q → hit1454 q → hit2245 q → False :=
  fun h1166 h1454 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1454 h1454))) (Strict.weak (up2245 h2245))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1454_2187_2261 (_rows : Prices q) : hit1166 q → hit1454 q → hit2187 q → hit2261 q → False :=
  fun h1166 h1454 h2187 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2187 h2187))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1432_1794 (_rows : Prices q) : hit1166 q → hit1432 q → hit1794 q → False :=
  fun h1166 h1432 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1432 h1432))) (Strict.weak (up1432 h1432))) (Strict.weak (up1794 h1794))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1427_2028_2336 (_rows : Prices q) : hit1166 q → hit1427 q → hit2028 q → hit2336 q → False :=
  fun h1166 h1427 h2028 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1427 h1427))) (Strict.weak (up2028 h2028))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) rfl

theorem ban1166_1425_2160 (_rows : Prices q) : hit1166 q → hit1425 q → hit2160 q → False :=
  fun h1166 h1425 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1425 h1425))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1424_2261 (_rows : Prices q) : hit1166 q → hit1424 q → hit2261 q → False :=
  fun h1166 h1424 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1424 h1424))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1421_2132_2185_2286 (_rows : Prices q) : hit1166 q → hit1421 q → hit2132 q → hit2185 q → hit2286 q → False :=
  fun h1166 h1421 h2132 h2185 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up2132 h2132))) (Strict.weak (up2185 h2185))) (Strict.weak (up2286 h2286))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1421_2121_2190_2450 (_rows : Prices q) : hit1166 q → hit1421 q → hit2121 q → hit2190 q → hit2450 q → False :=
  fun h1166 h1421 h2121 h2190 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1421_2107_2156 (_rows : Prices q) : hit1166 q → hit1421 q → hit2107 q → hit2156 q → False :=
  fun h1166 h1421 h2107 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up2107 h2107))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1421_1882_2337 (_rows : Prices q) : hit1166 q → hit1421 q → hit1882 q → hit2337 q → False :=
  fun h1166 h1421 h1882 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up1882 h1882))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1421_1679_2405 (_rows : Prices q) : hit1166 q → hit1421 q → hit1679 q → hit2405 q → False :=
  fun h1166 h1421 h1679 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up1679 h1679))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1421_1593_2092 (_rows : Prices q) : hit1166 q → hit1421 q → hit1593 q → hit2092 q → False :=
  fun h1166 h1421 h1593 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1414_1593_2290 (_rows : Prices q) : hit1166 q → hit1414 q → hit1593 q → hit2290 q → False :=
  fun h1166 h1414 h1593 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1414 h1414))) (Strict.weak (up1593 h1593))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1411_1869_2302 (_rows : Prices q) : hit1166 q → hit1411 q → hit1869 q → hit2302 q → False :=
  fun h1166 h1411 h1869 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1869 h1869))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1410_2292 (_rows : Prices q) : hit1166 q → hit1410 q → hit2292 q → False :=
  fun h1166 h1410 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1410 h1410))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1409_2074 (_rows : Prices q) : hit1166 q → hit1409 q → hit2074 q → False :=
  fun h1166 h1409 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1409 h1409))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1408_2289 (_rows : Prices q) : hit1166 q → hit1408 q → hit2289 q → False :=
  fun h1166 h1408 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1408 h1408))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1408_1915 (_rows : Prices q) : hit1166 q → hit1408 q → hit1915 q → False :=
  fun h1166 h1408 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1408 h1408))) (Strict.weak (up1915 h1915))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1406_2292_2383 (_rows : Prices q) : hit1166 q → hit1406 q → hit2292 q → hit2383 q → False :=
  fun h1166 h1406 h2292 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1406 h1406))) (Strict.weak (up2292 h2292))) (Strict.weak (up2383 h2383))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1166_1405_1674 (_rows : Prices q) : hit1166 q → hit1405 q → hit1674 q → False :=
  fun h1166 h1405 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1405 h1405))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1402_2102 (_rows : Prices q) : hit1166 q → hit1402 q → hit2102 q → False :=
  fun h1166 h1402 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1402 h1402))) (Strict.weak (up2102 h2102))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1400_2160_2298 (_rows : Prices q) : hit1166 q → hit1400 q → hit2160 q → hit2298 q → False :=
  fun h1166 h1400 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1393_2348 (_rows : Prices q) : hit1166 q → hit1393 q → hit2348 q → False :=
  fun h1166 h1393 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1393 h1393))) (Strict.weak (up2348 h2348))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1390_2292_2304 (_rows : Prices q) : hit1166 q → hit1390 q → hit2292 q → hit2304 q → False :=
  fun h1166 h1390 h2292 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1390 h1390))) (Strict.weak (up2292 h2292))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1390_2160_2298 (_rows : Prices q) : hit1166 q → hit1390 q → hit2160 q → hit2298 q → False :=
  fun h1166 h1390 h2160 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2298 h2298))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1390_2073 (_rows : Prices q) : hit1166 q → hit1390 q → hit2073 q → False :=
  fun h1166 h1390 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1390 h1390))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1390_1942_2290 (_rows : Prices q) : hit1166 q → hit1390 q → hit1942 q → hit2290 q → False :=
  fun h1166 h1390 h1942 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1390 h1390))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1166_1387_1479 (_rows : Prices q) : hit1166 q → hit1387 q → hit1479 q → False :=
  fun h1166 h1387 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1387 h1387))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1385_1483_1675 (_rows : Prices q) : hit1166 q → hit1385 q → hit1483 q → hit1675 q → False :=
  fun h1166 h1385 h1483 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1385 h1385))) (Strict.weak (up1483 h1483))) (Strict.weak (up1675 h1675))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1385_1460_2302 (_rows : Prices q) : hit1166 q → hit1385 q → hit1460 q → hit2302 q → False :=
  fun h1166 h1385 h1460 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1385 h1385))) (Strict.weak (up1460 h1460))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1385_1441_1675_1688 (_rows : Prices q) : hit1166 q → hit1385 q → hit1441 q → hit1675 q → hit1688 q → False :=
  fun h1166 h1385 h1441 h1675 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1385 h1385))) (Strict.weak (up1441 h1441))) (Strict.weak (up1675 h1675))) (Strict.weak (up1688 h1688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1383_1691_2300 (_rows : Prices q) : hit1166 q → hit1383 q → hit1691 q → hit2300 q → False :=
  fun h1166 h1383 h1691 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1383 h1383))) (Strict.weak (up1691 h1691))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) rfl

theorem ban1166_1383_1668_2348 (_rows : Prices q) : hit1166 q → hit1383 q → hit1668 q → hit2348 q → False :=
  fun h1166 h1383 h1668 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1383 h1383))) (Strict.weak (up1668 h1668))) (Strict.weak (up2348 h2348))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1380_2161_2302 (_rows : Prices q) : hit1166 q → hit1380 q → hit2161 q → hit2302 q → False :=
  fun h1166 h1380 h2161 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1380 h1380))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1166_1380_2084 (_rows : Prices q) : hit1166 q → hit1380 q → hit2084 q → False :=
  fun h1166 h1380 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1380 h1380))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1166_1380_2078 (_rows : Prices q) : hit1166 q → hit1380 q → hit2078 q → False :=
  fun h1166 h1380 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1380 h1380))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1166_1380_1668 (_rows : Prices q) : hit1166 q → hit1380 q → hit1668 q → False :=
  fun h1166 h1380 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1380 h1380))) (Strict.weak (up1668 h1668))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1380_1667 (_rows : Prices q) : hit1166 q → hit1380 q → hit1667 q → False :=
  fun h1166 h1380 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1380 h1380))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1379_2107 (_rows : Prices q) : hit1166 q → hit1379 q → hit2107 q → False :=
  fun h1166 h1379 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1379 h1379))) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1379_1681 (_rows : Prices q) : hit1166 q → hit1379 q → hit1681 q → False :=
  fun h1166 h1379 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1379 h1379))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1378_2323 (_rows : Prices q) : hit1166 q → hit1378 q → hit2323 q → False :=
  fun h1166 h1378 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1378 h1378))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1378_1675_2078 (_rows : Prices q) : hit1166 q → hit1378 q → hit1675 q → hit2078 q → False :=
  fun h1166 h1378 h1675 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1378 h1378))) (Strict.weak (up1675 h1675))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1378_1576_1675 (_rows : Prices q) : hit1166 q → hit1378 q → hit1576 q → hit1675 q → False :=
  fun h1166 h1378 h1576 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1378 h1378))) (Strict.weak (up1576 h1576))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1374_1927_2190 (_rows : Prices q) : hit1166 q → hit1374 q → hit1927 q → hit2190 q → False :=
  fun h1166 h1374 h1927 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1374 h1374))) (Strict.weak (up1927 h1927))) (Strict.weak (up2190 h2190))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1370_2120_2142 (_rows : Prices q) : hit1166 q → hit1370 q → hit2120 q → hit2142 q → False :=
  fun h1166 h1370 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1166_1361_1958_2324 (_rows : Prices q) : hit1166 q → hit1361 q → hit1958 q → hit2324 q → False :=
  fun h1166 h1361 h1958 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1361 h1361))) (Strict.weak (up1958 h1958))) (Strict.weak (up2324 h2324))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1361_1748_2289 (_rows : Prices q) : hit1166 q → hit1361 q → hit1748 q → hit2289 q → False :=
  fun h1166 h1361 h1748 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1748 h1748))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1358_1926 (_rows : Prices q) : hit1166 q → hit1358 q → hit1926 q → False :=
  fun h1166 h1358 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1358 h1358))) (Strict.weak (up1926 h1926))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1357_1748_2289 (_rows : Prices q) : hit1166 q → hit1357 q → hit1748 q → hit2289 q → False :=
  fun h1166 h1357 h1748 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1357 h1357))) (Strict.weak (up1748 h1748))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) rfl

theorem ban1166_1356_1837 (_rows : Prices q) : hit1166 q → hit1356 q → hit1837 q → False :=
  fun h1166 h1356 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1356 h1356))) (Strict.weak (up1837 h1837))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1356_1730_2289 (_rows : Prices q) : hit1166 q → hit1356 q → hit1730 q → hit2289 q → False :=
  fun h1166 h1356 h1730 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1356 h1356))) (Strict.weak (up1730 h1730))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1356_1706_2142_2298 (_rows : Prices q) : hit1166 q → hit1356 q → hit1706 q → hit2142 q → hit2298 q → False :=
  fun h1166 h1356 h1706 h2142 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1356 h1356))) (Strict.weak (up1706 h1706))) (Strict.weak (up2142 h2142))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) rfl

theorem ban1166_1356_1421_2079_2085_2185 (_rows : Prices q) : hit1166 q → hit1356 q → hit1421 q → hit2079 q → hit2085 q → hit2185 q → False :=
  fun h1166 h1356 h1421 h2079 h2085 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1356 h1356))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2185 h2185))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1339_1927_2438 (_rows : Prices q) : hit1166 q → hit1339 q → hit1927 q → hit2438 q → False :=
  fun h1166 h1339 h1927 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1927 h1927))) (Strict.weak (up2438 h2438))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1339_1927_2229 (_rows : Prices q) : hit1166 q → hit1339 q → hit1927 q → hit2229 q → False :=
  fun h1166 h1339 h1927 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1339 h1339))) (Strict.weak (up1927 h1927))) (Strict.weak (up2229 h2229))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1339_1887_2437 (_rows : Prices q) : hit1166 q → hit1339 q → hit1887 q → hit2437 q → False :=
  fun h1166 h1339 h1887 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1887 h1887))) (Strict.weak (up2437 h2437))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1338_1697 (_rows : Prices q) : hit1166 q → hit1338 q → hit1697 q → False :=
  fun h1166 h1338 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1337_2272 (_rows : Prices q) : hit1166 q → hit1337 q → hit2272 q → False :=
  fun h1166 h1337 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1337 h1337))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1335_1945 (_rows : Prices q) : hit1166 q → hit1335 q → hit1945 q → False :=
  fun h1166 h1335 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1335 h1335))) (Strict.weak (up1945 h1945))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1335_1897_2222 (_rows : Prices q) : hit1166 q → hit1335 q → hit1897 q → hit2222 q → False :=
  fun h1166 h1335 h1897 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1897 h1897))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1335_1794_2079 (_rows : Prices q) : hit1166 q → hit1335 q → hit1794 q → hit2079 q → False :=
  fun h1166 h1335 h1794 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up1794 h1794))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1335_1378_2288 (_rows : Prices q) : hit1166 q → hit1335 q → hit1378 q → hit2288 q → False :=
  fun h1166 h1335 h1378 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1335 h1335))) (Strict.weak (up1378 h1378))) (Strict.weak (up2288 h2288))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1334_1689 (_rows : Prices q) : hit1166 q → hit1334 q → hit1689 q → False :=
  fun h1166 h1334 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1334 h1334))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1333 (_rows : Prices q) : hit1166 q → hit1333 q → False :=
  fun h1166 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1333 h1333))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1332_1704 (_rows : Prices q) : hit1166 q → hit1332 q → hit1704 q → False :=
  fun h1166 h1332 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1332 h1332))) (Strict.weak (up1704 h1704))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1332_1698 (_rows : Prices q) : hit1166 q → hit1332 q → hit1698 q → False :=
  fun h1166 h1332 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1332 h1332))) (Strict.weak (up1698 h1698))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1331_2185 (_rows : Prices q) : hit1166 q → hit1331 q → hit2185 q → False :=
  fun h1166 h1331 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1331 h1331))) (Strict.weak (up2185 h2185))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1331_2183_2261_2302 (_rows : Prices q) : hit1166 q → hit1331 q → hit2183 q → hit2261 q → hit2302 q → False :=
  fun h1166 h1331 h2183 h2261 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1331 h1331))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2261 h2261))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1329_2185 (_rows : Prices q) : hit1166 q → hit1329 q → hit2185 q → False :=
  fun h1166 h1329 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1329 h1329))) (Strict.weak (up2185 h2185))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1328_2187_2336 (_rows : Prices q) : hit1166 q → hit1328 q → hit2187 q → hit2336 q → False :=
  fun h1166 h1328 h2187 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1328 h1328))) (Strict.weak (up2187 h2187))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1328_2185 (_rows : Prices q) : hit1166 q → hit1328 q → hit2185 q → False :=
  fun h1166 h1328 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1328 h1328))) (Strict.weak (up2185 h2185))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1324_2260_2302 (_rows : Prices q) : hit1166 q → hit1324 q → hit2260 q → hit2302 q → False :=
  fun h1166 h1324 h2260 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1324 h1324))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1324_2185_2302 (_rows : Prices q) : hit1166 q → hit1324 q → hit2185 q → hit2302 q → False :=
  fun h1166 h1324 h2185 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1324 h1324))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1324_1730 (_rows : Prices q) : hit1166 q → hit1324 q → hit1730 q → False :=
  fun h1166 h1324 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1324 h1324))) (Strict.weak (up1730 h1730))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1323_2274_2336 (_rows : Prices q) : hit1166 q → hit1323 q → hit2274 q → hit2336 q → False :=
  fun h1166 h1323 h2274 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1323_1704_2336 (_rows : Prices q) : hit1166 q → hit1323 q → hit1704 q → hit2336 q → False :=
  fun h1166 h1323 h1704 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1323 h1323))) (Strict.weak (up1704 h1704))) (Strict.weak (up2336 h2336))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1166_1323_1698 (_rows : Prices q) : hit1166 q → hit1323 q → hit1698 q → False :=
  fun h1166 h1323 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1323 h1323))) (Strict.weak (up1698 h1698))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1320_2260 (_rows : Prices q) : hit1166 q → hit1320 q → hit2260 q → False :=
  fun h1166 h1320 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1320 h1320))) (Strict.weak (up2260 h2260))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1313_2195_2290 (_rows : Prices q) : hit1166 q → hit1313 q → hit2195 q → hit2290 q → False :=
  fun h1166 h1313 h2195 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1313 h1313))) (Strict.weak (up2195 h2195))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1304_2197 (_rows : Prices q) : hit1166 q → hit1304 q → hit2197 q → False :=
  fun h1166 h1304 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1304 h1304))) (Strict.weak (up2197 h2197))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1299_2191 (_rows : Prices q) : hit1166 q → hit1299 q → hit2191 q → False :=
  fun h1166 h1299 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1299 h1299))) (Strict.weak (up2191 h2191))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1283_1946 (_rows : Prices q) : hit1166 q → hit1283 q → hit1946 q → False :=
  fun h1166 h1283 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1283 h1283))) (Strict.weak (up1946 h1946))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1283_1706_2289 (_rows : Prices q) : hit1166 q → hit1283 q → hit1706 q → hit2289 q → False :=
  fun h1166 h1283 h1706 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1283 h1283))) (Strict.weak (up1706 h1706))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1275_2187_2265_2302 (_rows : Prices q) : hit1166 q → hit1275 q → hit2187 q → hit2265 q → hit2302 q → False :=
  fun h1166 h1275 h2187 h2265 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (Strict.weak (up2265 h2265))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1275_1979_2191 (_rows : Prices q) : hit1166 q → hit1275 q → hit1979 q → hit2191 q → False :=
  fun h1166 h1275 h1979 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1275 h1275))) (Strict.weak (up1979 h1979))) (Strict.weak (up2191 h2191))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1275_1699_2078_2190 (_rows : Prices q) : hit1166 q → hit1275 q → hit1699 q → hit2078 q → hit2190 q → False :=
  fun h1166 h1275 h1699 h2078 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1275_1323_2274 (_rows : Prices q) : hit1166 q → hit1275 q → hit1323 q → hit2274 q → False :=
  fun h1166 h1275 h1323 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1275 h1275))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1275_1313_2191_2302 (_rows : Prices q) : hit1166 q → hit1275 q → hit1313 q → hit2191 q → hit2302 q → False :=
  fun h1166 h1275 h1313 h2191 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1275 h1275))) (Strict.weak (up1313 h1313))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1264_2084_2191 (_rows : Prices q) : hit1166 q → hit1264 q → hit2084 q → hit2191 q → False :=
  fun h1166 h1264 h2084 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1264 h1264))) (Strict.weak (up2084 h2084))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1255_2440 (_rows : Prices q) : hit1166 q → hit1255 q → hit2440 q → False :=
  fun h1166 h1255 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1255 h1255))) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1252 (_rows : Prices q) : hit1166 q → hit1252 q → False :=
  fun h1166 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1252 h1252))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1251 (_rows : Prices q) : hit1166 q → hit1251 q → False :=
  fun h1166 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1251 h1251))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1249_2290_2440 (_rows : Prices q) : hit1166 q → hit1249 q → hit2290 q → hit2440 q → False :=
  fun h1166 h1249 h2290 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2440 h2440))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1249_2290_2435 (_rows : Prices q) : hit1166 q → hit1249 q → hit2290 q → hit2435 q → False :=
  fun h1166 h1249 h2290 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1243_2337 (_rows : Prices q) : hit1166 q → hit1243 q → hit2337 q → False :=
  fun h1166 h1243 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1243 h1243))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2292_2376 (_rows : Prices q) : hit1166 q → hit1240 q → hit2292 q → hit2376 q → False :=
  fun h1166 h1240 h2292 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2376 h2376))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2292_2358 (_rows : Prices q) : hit1166 q → hit1240 q → hit2292 q → hit2358 q → False :=
  fun h1166 h1240 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2292_2356 (_rows : Prices q) : hit1166 q → hit1240 q → hit2292 q → hit2356 q → False :=
  fun h1166 h1240 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2292_2355 (_rows : Prices q) : hit1166 q → hit1240 q → hit2292 q → hit2355 q → False :=
  fun h1166 h1240 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2290_2357 (_rows : Prices q) : hit1166 q → hit1240 q → hit2290 q → hit2357 q → False :=
  fun h1166 h1240 h2290 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_2290_2356 (_rows : Prices q) : hit1166 q → hit1240 q → hit2290 q → hit2356 q → False :=
  fun h1166 h1240 h2290 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2290 h2290))) (Strict.weak (up2356 h2356))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1240_1460 (_rows : Prices q) : hit1166 q → hit1240 q → hit1460 q → False :=
  fun h1166 h1240 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1240 h1240))) (Strict.weak (up1460 h1460))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_2290_2372 (_rows : Prices q) : hit1166 q → hit1238 q → hit2290 q → hit2372 q → False :=
  fun h1166 h1238 h2290 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2372 h2372))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_2101 (_rows : Prices q) : hit1166 q → hit1238 q → hit2101 q → False :=
  fun h1166 h1238 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up2101 h2101))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_2079_2083_2376 (_rows : Prices q) : hit1166 q → hit1238 q → hit2079 q → hit2083 q → hit2376 q → False :=
  fun h1166 h1238 h2079 h2083 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2083 h2083))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_2074_2376 (_rows : Prices q) : hit1166 q → hit1238 q → hit2074 q → hit2376 q → False :=
  fun h1166 h1238 h2074 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up2074 h2074))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_2073_2376 (_rows : Prices q) : hit1166 q → hit1238 q → hit2073 q → hit2376 q → False :=
  fun h1166 h1238 h2073 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up2073 h2073))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_1565_2079_2356 (_rows : Prices q) : hit1166 q → hit1238 q → hit1565 q → hit2079 q → hit2356 q → False :=
  fun h1166 h1238 h1565 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up1565 h1565))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_1547_2079_2355 (_rows : Prices q) : hit1166 q → hit1238 q → hit1547 q → hit2079 q → hit2355 q → False :=
  fun h1166 h1238 h1547 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1238_1275_2079_2354 (_rows : Prices q) : hit1166 q → hit1238 q → hit1275 q → hit2079 q → hit2354 q → False :=
  fun h1166 h1238 h1275 h2079 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up2079 h2079))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1234_1509_2261 (_rows : Prices q) : hit1166 q → hit1234 q → hit1509 q → hit2261 q → False :=
  fun h1166 h1234 h1509 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1234 h1234))) (Strict.weak (up1509 h1509))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1234_1336_1795 (_rows : Prices q) : hit1166 q → hit1234 q → hit1336 q → hit1795 q → False :=
  fun h1166 h1234 h1336 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1234 h1234))) (Strict.weak (up1336 h1336))) (Strict.weak (up1795 h1795))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1233_1719 (_rows : Prices q) : hit1166 q → hit1233 q → hit1719 q → False :=
  fun h1166 h1233 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1233 h1233))) (Strict.weak (up1719 h1719))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1233_1389 (_rows : Prices q) : hit1166 q → hit1233 q → hit1389 q → False :=
  fun h1166 h1233 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1233 h1233))) (Strict.weak (up1389 h1389))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1223_2456 (_rows : Prices q) : hit1166 q → hit1223 q → hit2456 q → False :=
  fun h1166 h1223 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1223 h1223))) (Strict.weak (up2456 h2456))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1223_1601 (_rows : Prices q) : hit1166 q → hit1223 q → hit1601 q → False :=
  fun h1166 h1223 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1223 h1223))) (Strict.weak (up1601 h1601))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1222_1370_2336 (_rows : Prices q) : hit1166 q → hit1222 q → hit1370 q → hit2336 q → False :=
  fun h1166 h1222 h1370 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1222 h1222))) (Strict.weak (up1370 h1370))) (Strict.weak (up2336 h2336))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1220_1979 (_rows : Prices q) : hit1166 q → hit1220 q → hit1979 q → False :=
  fun h1166 h1220 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1708_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1708 q → hit2302 q → False :=
  fun h1166 h1220 h1708 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1708 h1708))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1220_1705_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1705 q → hit2302 q → False :=
  fun h1166 h1220 h1705 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1705 h1705))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1220_1696_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1696 q → hit2302 q → False :=
  fun h1166 h1220 h1696 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1696 h1696))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1220_1659 (_rows : Prices q) : hit1166 q → hit1220 q → hit1659 q → False :=
  fun h1166 h1220 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1220_1644 (_rows : Prices q) : hit1166 q → hit1220 q → hit1644 q → False :=
  fun h1166 h1220 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1639 (_rows : Prices q) : hit1166 q → hit1220 q → hit1639 q → False :=
  fun h1166 h1220 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1639 h1639))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1632_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1632 q → hit2302 q → False :=
  fun h1166 h1220 h1632 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1632 h1632))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1626 (_rows : Prices q) : hit1166 q → hit1220 q → hit1626 q → False :=
  fun h1166 h1220 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1626 h1626))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1361_2288_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1361 q → hit2288 q → hit2302 q → False :=
  fun h1166 h1220 h1361 h2288 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2288 h2288))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1361_2120_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1361 q → hit2120 q → hit2302 q → False :=
  fun h1166 h1220 h1361 h2120 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2120 h2120))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1361_2092_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1361 q → hit2092 q → hit2302 q → False :=
  fun h1166 h1220 h1361 h2092 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2092 h2092))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1357_1667 (_rows : Prices q) : hit1166 q → hit1220 q → hit1357 q → hit1667 q → False :=
  fun h1166 h1220 h1357 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1357 h1357))) (Strict.weak (up1667 h1667))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1355_2302 (_rows : Prices q) : hit1166 q → hit1220 q → hit1355 q → hit2302 q → False :=
  fun h1166 h1220 h1355 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1355 h1355))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1220_1339_2436 (_rows : Prices q) : hit1166 q → hit1220 q → hit1339 q → hit2436 q → False :=
  fun h1166 h1220 h1339 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1220 h1220))) (Strict.weak (up1339 h1339))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1220_1335_2416 (_rows : Prices q) : hit1166 q → hit1220 q → hit1335 q → hit2416 q → False :=
  fun h1166 h1220 h1335 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1220 h1220))) (Strict.weak (up1335 h1335))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2290_2379 (_rows : Prices q) : hit1166 q → hit1219 q → hit2290 q → hit2379 q → False :=
  fun h1166 h1219 h2290 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2290 h2290))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2261_2298 (_rows : Prices q) : hit1166 q → hit1219 q → hit2261 q → hit2298 q → False :=
  fun h1166 h1219 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2121 (_rows : Prices q) : hit1166 q → hit1219 q → hit2121 q → False :=
  fun h1166 h1219 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2121 h2121))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2101 (_rows : Prices q) : hit1166 q → hit1219 q → hit2101 q → False :=
  fun h1166 h1219 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1219 h1219))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2093 (_rows : Prices q) : hit1166 q → hit1219 q → hit2093 q → False :=
  fun h1166 h1219 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2079 (_rows : Prices q) : hit1166 q → hit1219 q → hit2079 q → False :=
  fun h1166 h1219 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_2063_2289 (_rows : Prices q) : hit1166 q → hit1219 q → hit2063 q → hit2289 q → False :=
  fun h1166 h1219 h2063 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up2063 h2063))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1219_1957 (_rows : Prices q) : hit1166 q → hit1219 q → hit1957 q → False :=
  fun h1166 h1219 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1957 h1957))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1945 (_rows : Prices q) : hit1166 q → hit1219 q → hit1945 q → False :=
  fun h1166 h1219 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1897 (_rows : Prices q) : hit1166 q → hit1219 q → hit1897 q → False :=
  fun h1166 h1219 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1897 h1897))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1756_2290 (_rows : Prices q) : hit1166 q → hit1219 q → hit1756 q → hit2290 q → False :=
  fun h1166 h1219 h1756 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1756 h1756))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1421_2084_2290 (_rows : Prices q) : hit1166 q → hit1219 q → hit1421 q → hit2084 q → hit2290 q → False :=
  fun h1166 h1219 h1421 h2084 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1421_2074 (_rows : Prices q) : hit1166 q → hit1219 q → hit1421 q → hit2074 q → False :=
  fun h1166 h1219 h1421 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1219_1409_2290_2424 (_rows : Prices q) : hit1166 q → hit1219 q → hit1409 q → hit2290 q → hit2424 q → False :=
  fun h1166 h1219 h1409 h2290 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1409 h1409))) (Strict.weak (up2290 h2290))) (Strict.weak (up2424 h2424))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1219_1391_2289 (_rows : Prices q) : hit1166 q → hit1219 q → hit1391 q → hit2289 q → False :=
  fun h1166 h1219 h1391 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1391 h1391))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1219_1323_1704_2290 (_rows : Prices q) : hit1166 q → hit1219 q → hit1323 q → hit1704 q → hit2290 q → False :=
  fun h1166 h1219 h1323 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1219 h1219))) (Strict.weak (up1323 h1323))) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_2261_2310 (_rows : Prices q) : hit1166 q → hit1218 q → hit2261 q → hit2310 q → False :=
  fun h1166 h1218 h2261 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up2261 h2261))) (Strict.weak (up2310 h2310))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_2112 (_rows : Prices q) : hit1166 q → hit1218 q → hit2112 q → False :=
  fun h1166 h1218 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up2112 h2112))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_2107 (_rows : Prices q) : hit1166 q → hit1218 q → hit2107 q → False :=
  fun h1166 h1218 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up2107 h2107))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1942 (_rows : Prices q) : hit1166 q → hit1218 q → hit1942 q → False :=
  fun h1166 h1218 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1942 h1942))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1922 (_rows : Prices q) : hit1166 q → hit1218 q → hit1922 q → False :=
  fun h1166 h1218 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1922 h1922))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1609 (_rows : Prices q) : hit1166 q → hit1218 q → hit1609 q → False :=
  fun h1166 h1218 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1609 h1609))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1593_2416 (_rows : Prices q) : hit1166 q → hit1218 q → hit1593 q → hit2416 q → False :=
  fun h1166 h1218 h1593 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1593 h1593))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1561_1967 (_rows : Prices q) : hit1166 q → hit1218 q → hit1561 q → hit1967 q → False :=
  fun h1166 h1218 h1561 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1561 h1561))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1547_1968 (_rows : Prices q) : hit1166 q → hit1218 q → hit1547 q → hit1968 q → False :=
  fun h1166 h1218 h1547 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1547 h1547))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1370_2405 (_rows : Prices q) : hit1166 q → hit1218 q → hit1370 q → hit2405 q → False :=
  fun h1166 h1218 h1370 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1370 h1370))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1218_1361_1677 (_rows : Prices q) : hit1166 q → hit1218 q → hit1361 q → hit1677 q → False :=
  fun h1166 h1218 h1361 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1361 h1361))) (Strict.weak (up1677 h1677))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1357_2449 (_rows : Prices q) : hit1166 q → hit1218 q → hit1357 q → hit2449 q → False :=
  fun h1166 h1218 h1357 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1357 h1357))) (Strict.weak (up2449 h2449))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1218_1275_1963 (_rows : Prices q) : hit1166 q → hit1218 q → hit1275 q → hit1963 q → False :=
  fun h1166 h1218 h1275 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1218 h1218))) (Strict.weak (up1275 h1275))) (Strict.weak (up1963 h1963))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2292_2438 (_rows : Prices q) : hit1166 q → hit1217 q → hit2292 q → hit2438 q → False :=
  fun h1166 h1217 h2292 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2438 h2438))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2286_2364 (_rows : Prices q) : hit1166 q → hit1217 q → hit2286 q → hit2364 q → False :=
  fun h1166 h1217 h2286 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1217 h1217))) (Strict.weak (up2286 h2286))) (Strict.weak (up2364 h2364))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2121_2440 (_rows : Prices q) : hit1166 q → hit1217 q → hit2121 q → hit2440 q → False :=
  fun h1166 h1217 h2121 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2101 (_rows : Prices q) : hit1166 q → hit1217 q → hit2101 q → False :=
  fun h1166 h1217 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1217 h1217))) (Strict.weak (up2101 h2101))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2079_2435 (_rows : Prices q) : hit1166 q → hit1217 q → hit2079 q → hit2435 q → False :=
  fun h1166 h1217 h2079 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2070_2290 (_rows : Prices q) : hit1166 q → hit1217 q → hit2070 q → hit2290 q → False :=
  fun h1166 h1217 h2070 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1217 h1217))) (Strict.weak (up2070 h2070))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1217_2062_2292_2435 (_rows : Prices q) : hit1166 q → hit1217 q → hit2062 q → hit2292 q → hit2435 q → False :=
  fun h1166 h1217 h2062 h2292 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2062 h2062))) (Strict.weak (up2292 h2292))) (Strict.weak (up2435 h2435))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1214_2383 (_rows : Prices q) : hit1166 q → hit1214 q → hit2383 q → False :=
  fun h1166 h1214 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1214 h1214))) (Strict.weak (up2383 h2383))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1214_1222_1832 (_rows : Prices q) : hit1166 q → hit1214 q → hit1222 q → hit1832 q → False :=
  fun h1166 h1214 h1222 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1214 h1214))) (Strict.weak (up1222 h1222))) (Strict.weak (up1832 h1832))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1213_1857 (_rows : Prices q) : hit1166 q → hit1213 q → hit1857 q → False :=
  fun h1166 h1213 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1213 h1213))) (Strict.weak (up1857 h1857))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1212_2348 (_rows : Prices q) : hit1166 q → hit1212 q → hit2348 q → False :=
  fun h1166 h1212 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1212 h1212))) (Strict.weak (up2348 h2348))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_2187_2310 (_rows : Prices q) : hit1166 q → hit1209 q → hit2187 q → hit2310 q → False :=
  fun h1166 h1209 h2187 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up2187 h2187))) (Strict.weak (up2310 h2310))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_2160_2380 (_rows : Prices q) : hit1166 q → hit1209 q → hit2160 q → hit2380 q → False :=
  fun h1166 h1209 h2160 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up2160 h2160))) (Strict.weak (up2380 h2380))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_2112 (_rows : Prices q) : hit1166 q → hit1209 q → hit2112 q → False :=
  fun h1166 h1209 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up2112 h2112))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1860 (_rows : Prices q) : hit1166 q → hit1209 q → hit1860 q → False :=
  fun h1166 h1209 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1860 h1860))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1857 (_rows : Prices q) : hit1166 q → hit1209 q → hit1857 q → False :=
  fun h1166 h1209 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1857 h1857))) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1848 (_rows : Prices q) : hit1166 q → hit1209 q → hit1848 q → False :=
  fun h1166 h1209 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1848 h1848))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1847 (_rows : Prices q) : hit1166 q → hit1209 q → hit1847 q → False :=
  fun h1166 h1209 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1847 h1847))) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1731_2302 (_rows : Prices q) : hit1166 q → hit1209 q → hit1731 q → hit2302 q → False :=
  fun h1166 h1209 h1731 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1731 h1731))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1166_1209_1473_1968 (_rows : Prices q) : hit1166 q → hit1209 q → hit1473 q → hit1968 q → False :=
  fun h1166 h1209 h1473 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1209 h1209))) (Strict.weak (up1473 h1473))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1473_1963 (_rows : Prices q) : hit1166 q → hit1209 q → hit1473 q → hit1963 q → False :=
  fun h1166 h1209 h1473 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1473 h1473))) (Strict.weak (up1963 h1963))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1378_1861_2073 (_rows : Prices q) : hit1166 q → hit1209 q → hit1378 q → hit1861 q → hit2073 q → False :=
  fun h1166 h1209 h1378 h1861 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1378 h1378))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1339_1388_2079_2302 (_rows : Prices q) : hit1166 q → hit1209 q → hit1339 q → hit1388 q → hit2079 q → hit2302 q → False :=
  fun h1166 h1209 h1339 h1388 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1339 h1339))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1209_1334_2302 (_rows : Prices q) : hit1166 q → hit1209 q → hit1334 q → hit2302 q → False :=
  fun h1166 h1209 h1334 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1217_2073 (_rows : Prices q) : hit1166 q → hit1209 q → hit1217 q → hit2073 q → False :=
  fun h1166 h1209 h1217 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1217 h1217))) (Strict.weak (up2073 h2073))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1209_1211_2372 (_rows : Prices q) : hit1166 q → hit1209 q → hit1211 q → hit2372 q → False :=
  fun h1166 h1209 h1211 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1209 h1209))) (Strict.weak (up1211 h1211))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2292_2359 (_rows : Prices q) : hit1166 q → hit1208 q → hit2292 q → hit2359 q → False :=
  fun h1166 h1208 h2292 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2245_2298 (_rows : Prices q) : hit1166 q → hit1208 q → hit2245 q → hit2298 q → False :=
  fun h1166 h1208 h2245 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up2245 h2245))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2187_2298 (_rows : Prices q) : hit1166 q → hit1208 q → hit2187 q → hit2298 q → False :=
  fun h1166 h1208 h2187 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up2187 h2187))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2140_2156_2376 (_rows : Prices q) : hit1166 q → hit1208 q → hit2140 q → hit2156 q → hit2376 q → False :=
  fun h1166 h1208 h2140 h2156 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up2140 h2140))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1166_1208_2121_2372 (_rows : Prices q) : hit1166 q → hit1208 q → hit2121 q → hit2372 q → False :=
  fun h1166 h1208 h2121 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2121 h2121))) (Strict.weak (up2372 h2372))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2101 (_rows : Prices q) : hit1166 q → hit1208 q → hit2101 q → False :=
  fun h1166 h1208 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up2101 h2101))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2093_2357 (_rows : Prices q) : hit1166 q → hit1208 q → hit2093 q → hit2357 q → False :=
  fun h1166 h1208 h2093 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (Strict.weak (up2357 h2357))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_2079_2356 (_rows : Prices q) : hit1166 q → hit1208 q → hit2079 q → hit2356 q → False :=
  fun h1166 h1208 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1866_2376 (_rows : Prices q) : hit1166 q → hit1208 q → hit1866 q → hit2376 q → False :=
  fun h1166 h1208 h1866 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1866 h1866))) (Strict.weak (up2376 h2376))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1857_2290 (_rows : Prices q) : hit1166 q → hit1208 q → hit1857 q → hit2290 q → False :=
  fun h1166 h1208 h1857 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1208 h1208))) (Strict.weak (up1857 h1857))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1635_1983_2290 (_rows : Prices q) : hit1166 q → hit1208 q → hit1635 q → hit1983 q → hit2290 q → False :=
  fun h1166 h1208 h1635 h1983 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1635 h1635))) (Strict.weak (up1983 h1983))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1220_2374 (_rows : Prices q) : hit1166 q → hit1208 q → hit1220 q → hit2374 q → False :=
  fun h1166 h1208 h1220 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1220 h1220))) (Strict.weak (up2374 h2374))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1212_2372 (_rows : Prices q) : hit1166 q → hit1208 q → hit1212 q → hit2372 q → False :=
  fun h1166 h1208 h1212 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1212 h1212))) (Strict.weak (up2372 h2372))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1208_1209_1666_2354 (_rows : Prices q) : hit1166 q → hit1208 q → hit1209 q → hit1666 q → hit2354 q → False :=
  fun h1166 h1208 h1209 h1666 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1208 h1208))) (Strict.weak (up1209 h1209))) (Strict.weak (up1666 h1666))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2245 (_rows : Prices q) : hit1166 q → hit1203 q → hit2245 q → False :=
  fun h1166 h1203 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up2245 h2245))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2187_2261 (_rows : Prices q) : hit1166 q → hit1203 q → hit2187 q → hit2261 q → False :=
  fun h1166 h1203 h2187 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2187 h2187))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2184_2261 (_rows : Prices q) : hit1166 q → hit1203 q → hit2184 q → hit2261 q → False :=
  fun h1166 h1203 h2184 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2184 h2184))) (Strict.weak (up2261 h2261))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2184_2257 (_rows : Prices q) : hit1166 q → hit1203 q → hit2184 q → hit2257 q → False :=
  fun h1166 h1203 h2184 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2184 h2184))) (Strict.weak (up2257 h2257))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2062_2142 (_rows : Prices q) : hit1166 q → hit1203 q → hit2062 q → hit2142 q → False :=
  fun h1166 h1203 h2062 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up2062 h2062))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_2059_2187 (_rows : Prices q) : hit1166 q → hit1203 q → hit2059 q → hit2187 q → False :=
  fun h1166 h1203 h2059 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up2059 h2059))) (Strict.weak (up2187 h2187))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1800_2292 (_rows : Prices q) : hit1166 q → hit1203 q → hit1800 q → hit2292 q → False :=
  fun h1166 h1203 h1800 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1791 (_rows : Prices q) : hit1166 q → hit1203 q → hit1791 q → False :=
  fun h1166 h1203 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1791 h1791))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1789 (_rows : Prices q) : hit1166 q → hit1203 q → hit1789 q → False :=
  fun h1166 h1203 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1789 h1789))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1705 (_rows : Prices q) : hit1166 q → hit1203 q → hit1705 q → False :=
  fun h1166 h1203 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1421_2073 (_rows : Prices q) : hit1166 q → hit1203 q → hit1421 q → hit2073 q → False :=
  fun h1166 h1203 h1421 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1421_1979_2074 (_rows : Prices q) : hit1166 q → hit1203 q → hit1421 q → hit1979 q → hit2074 q → False :=
  fun h1166 h1203 h1421 h1979 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1979 h1979))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1421_1602_2074 (_rows : Prices q) : hit1166 q → hit1203 q → hit1421 q → hit1602 q → hit2074 q → False :=
  fun h1166 h1203 h1421 h1602 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1421 h1421))) (Strict.weak (up1602 h1602))) (Strict.weak (up2074 h2074))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1414_2229 (_rows : Prices q) : hit1166 q → hit1203 q → hit1414 q → hit2229 q → False :=
  fun h1166 h1203 h1414 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1414 h1414))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1203_1376 (_rows : Prices q) : hit1166 q → hit1203 q → hit1376 q → False :=
  fun h1166 h1203 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1376 h1376))) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_1203_1374_1421_1964_2074 (_rows : Prices q) : hit1166 q → hit1203 q → hit1374 q → hit1421 q → hit1964 q → hit2074 q → False :=
  fun h1166 h1203 h1374 h1421 h1964 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1374 h1374))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1361_1897 (_rows : Prices q) : hit1166 q → hit1203 q → hit1361 q → hit1897 q → False :=
  fun h1166 h1203 h1361 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1897 h1897))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1356_1421_2079_2089_2187 (_rows : Prices q) : hit1166 q → hit1203 q → hit1356 q → hit1421 q → hit2079 q → hit2089 q → hit2187 q → False :=
  fun h1166 h1203 h1356 h1421 h2079 h2089 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1356 h1356))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2089 h2089))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1355 (_rows : Prices q) : hit1166 q → hit1203 q → hit1355 q → False :=
  fun h1166 h1203 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1347_1385 (_rows : Prices q) : hit1166 q → hit1203 q → hit1347 q → hit1385 q → False :=
  fun h1166 h1203 h1347 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1347 h1347))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1339_1897 (_rows : Prices q) : hit1166 q → hit1203 q → hit1339 q → hit1897 q → False :=
  fun h1166 h1203 h1339 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1897 h1897))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1324_2187_2302 (_rows : Prices q) : hit1166 q → hit1203 q → hit1324 q → hit2187 q → hit2302 q → False :=
  fun h1166 h1203 h1324 h2187 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1324 h1324))) (Strict.weak (up2187 h2187))) (Strict.weak (up2187 h2187))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1324_1385 (_rows : Prices q) : hit1166 q → hit1203 q → hit1324 q → hit1385 q → False :=
  fun h1166 h1203 h1324 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1324 h1324))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1323_1421_1967_2290 (_rows : Prices q) : hit1166 q → hit1203 q → hit1323 q → hit1421 q → hit1967 q → hit2290 q → False :=
  fun h1166 h1203 h1323 h1421 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1320_2261 (_rows : Prices q) : hit1166 q → hit1203 q → hit1320 q → hit2261 q → False :=
  fun h1166 h1203 h1320 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1320 h1320))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1238_2079 (_rows : Prices q) : hit1166 q → hit1203 q → hit1238 q → hit2079 q → False :=
  fun h1166 h1203 h1238 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1222_2063 (_rows : Prices q) : hit1166 q → hit1203 q → hit1222 q → hit2063 q → False :=
  fun h1166 h1203 h1222 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1222 h1222))) (Strict.weak (up2063 h2063))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1218_1370 (_rows : Prices q) : hit1166 q → hit1203 q → hit1218 q → hit1370 q → False :=
  fun h1166 h1203 h1218 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1218 h1218))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1212_1361_2079 (_rows : Prices q) : hit1166 q → hit1203 q → hit1212 q → hit1361 q → hit2079 q → False :=
  fun h1166 h1203 h1212 h1361 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1166_1203_1207 (_rows : Prices q) : hit1166 q → hit1203 q → hit1207 q → False :=
  fun h1166 h1203 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1203 h1203))) (Strict.weak (up1207 h1207))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1166_n1523 (_rows : Prices q) : hit1166 q → ¬ hit1523 q → False :=
  fun h1166 h1523 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (down1523 h1523)) (rowBound47 _rows)) rfl

theorem ban1164_2440 (_rows : Prices q) : hit1164 q → hit2440 q → False :=
  fun h1164 h2440 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2440 h2440))) (rowBound76 _rows)) rfl

theorem ban1164_2357 (_rows : Prices q) : hit1164 q → hit2357 q → False :=
  fun h1164 h2357 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) rfl

theorem ban1164_2280_2376 (_rows : Prices q) : hit1164 q → hit2280 q → hit2376 q → False :=
  fun h1164 h2280 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2280 h2280))) (Strict.weak (up2376 h2376))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1164_2200_2420 (_rows : Prices q) : hit1164 q → hit2200 q → hit2420 q → False :=
  fun h1164 h2200 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2200 h2200))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) rfl

theorem ban1164_2059_2354 (_rows : Prices q) : hit1164 q → hit2059 q → hit2354 q → False :=
  fun h1164 h2059 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up2059 h2059))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1164_1981_2380_2436 (_rows : Prices q) : hit1164 q → hit1981 q → hit2380 q → hit2436 q → False :=
  fun h1164 h1981 h2380 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1981 h1981))) (Strict.weak (up2380 h2380))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) rfl

theorem ban1164_1807_2354 (_rows : Prices q) : hit1164 q → hit1807 q → hit2354 q → False :=
  fun h1164 h1807 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1807 h1807))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1164_1252 (_rows : Prices q) : hit1164 q → hit1252 q → False :=
  fun h1164 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1252 h1252))) (rowBound69 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1251 (_rows : Prices q) : hit1164 q → hit1251 q → False :=
  fun h1164 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1251 h1251))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1243_2337 (_rows : Prices q) : hit1164 q → hit1243 q → hit2337 q → False :=
  fun h1164 h1243 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1243 h1243))) (Strict.weak (up2337 h2337))) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1240_2379 (_rows : Prices q) : hit1164 q → hit1240 q → hit2379 q → False :=
  fun h1164 h1240 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2379 h2379))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1238_2292_2354_2436 (_rows : Prices q) : hit1164 q → hit1238 q → hit2292 q → hit2354 q → hit2436 q → False :=
  fun h1164 h1238 h2292 h2354 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1238_1275_2121_2354 (_rows : Prices q) : hit1164 q → hit1238 q → hit1275 q → hit2121 q → hit2354 q → False :=
  fun h1164 h1238 h1275 h2121 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up2121 h2121))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1219_2093 (_rows : Prices q) : hit1164 q → hit1219 q → hit2093 q → False :=
  fun h1164 h1219 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2093 h2093))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1208_2292_2359 (_rows : Prices q) : hit1164 q → hit1208 q → hit2292 q → hit2359 q → False :=
  fun h1164 h1208 h2292 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (Strict.weak (up2359 h2359))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1208_1994_2079_2355 (_rows : Prices q) : hit1164 q → hit1208 q → hit1994 q → hit2079 q → hit2355 q → False :=
  fun h1164 h1208 h1994 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1164_1207_2290_2302 (_rows : Prices q) : hit1164 q → hit1207 q → hit2290 q → hit2302 q → False :=
  fun h1164 h1207 h2290 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2290 h2290))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_2334 (_rows : Prices q) : hit1161 q → hit2334 q → False :=
  fun h1161 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up2334 h2334))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_n1029 (_rows : Prices q) : hit1161 q → ¬ hit1029 q → False :=
  fun h1161 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (down1029 h1029)) (down1029 h1029)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1161_n1516 (_rows : Prices q) : hit1161 q → ¬ hit1516 q → False :=
  fun h1161 h1516 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1516 h1516)) (rowBound47 _rows)) rfl

theorem ban1160_2364 (_rows : Prices q) : hit1160 q → hit2364 q → False :=
  fun h1160 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2364 h2364))) (rowBound77 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_2357 (_rows : Prices q) : hit1160 q → hit2357 q → False :=
  fun h1160 h2357 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2357 h2357))) (rowBound77 _rows)) rfl

theorem ban1160_2325_2379 (_rows : Prices q) : hit1160 q → hit2325 q → hit2379 q → False :=
  fun h1160 h2325 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up2325 h2325))) (Strict.weak (up2379 h2379))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_2304_2356 (_rows : Prices q) : hit1160 q → hit2304 q → hit2356 q → False :=
  fun h1160 h2304 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_2300 (_rows : Prices q) : hit1160 q → hit2300 q → False :=
  fun h1160 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1160_2258_2373 (_rows : Prices q) : hit1160 q → hit2258 q → hit2373 q → False :=
  fun h1160 h2258 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2258 h2258))) (Strict.weak (up2373 h2373))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1160_2112 (_rows : Prices q) : hit1160 q → hit2112 q → False :=
  fun h1160 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2112 h2112))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_2060_2374 (_rows : Prices q) : hit1160 q → hit2060 q → hit2374 q → False :=
  fun h1160 h2060 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2060 h2060))) (Strict.weak (up2374 h2374))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1160_1981_2085 (_rows : Prices q) : hit1160 q → hit1981 q → hit2085 q → False :=
  fun h1160 h1981 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1981 h1981))) (Strict.weak (up2085 h2085))) (rowBound53 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1160_1859 (_rows : Prices q) : hit1160 q → hit1859 q → False :=
  fun h1160 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1859 h1859))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1849 (_rows : Prices q) : hit1160 q → hit1849 q → False :=
  fun h1160 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound48 _rows)) rfl

theorem ban1160_1847 (_rows : Prices q) : hit1160 q → hit1847 q → False :=
  fun h1160 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1361_2085_2337 (_rows : Prices q) : hit1160 q → hit1361 q → hit2085 q → hit2337 q → False :=
  fun h1160 h1361 h2085 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1361 h1361))) (Strict.weak (up2085 h2085))) (Strict.weak (up2337 h2337))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1160_1252_2354 (_rows : Prices q) : hit1160 q → hit1252 q → hit2354 q → False :=
  fun h1160 h1252 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1252 h1252))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1251 (_rows : Prices q) : hit1160 q → hit1251 q → False :=
  fun h1160 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1251 h1251))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1249_2302 (_rows : Prices q) : hit1160 q → hit1249 q → hit2302 q → False :=
  fun h1160 h1249 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1249 h1249))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1238_2374 (_rows : Prices q) : hit1160 q → hit1238 q → hit2374 q → False :=
  fun h1160 h1238 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1238 h1238))) (Strict.weak (up2374 h2374))) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1238_2079_2310_2356 (_rows : Prices q) : hit1160 q → hit1238 q → hit2079 q → hit2310 q → hit2356 q → False :=
  fun h1160 h1238 h2079 h2310 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_1238_2079_2085_2356 (_rows : Prices q) : hit1160 q → hit1238 q → hit2079 q → hit2085 q → hit2356 q → False :=
  fun h1160 h1238 h2079 h2085 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1217_2079_2302 (_rows : Prices q) : hit1160 q → hit1217 q → hit2079 q → hit2302 q → False :=
  fun h1160 h1217 h2079 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2079 h2079))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1160_n1035 (_rows : Prices q) : hit1160 q → ¬ hit1035 q → False :=
  fun h1160 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1035 h1035)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_2357 (_rows : Prices q) : hit1159 q → hit2357 q → False :=
  fun h1159 h2357 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2357 h2357))) (rowBound78 _rows)) rfl

theorem ban1159_2337 (_rows : Prices q) : hit1159 q → hit2337 q → False :=
  fun h1159 h2337 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2337 h2337))) (rowBound76 _rows)) rfl

theorem ban1159_2290_2359 (_rows : Prices q) : hit1159 q → hit2290 q → hit2359 q → False :=
  fun h1159 h2290 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2290 h2290))) (Strict.weak (up2359 h2359))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1159_2183_2373 (_rows : Prices q) : hit1159 q → hit2183 q → hit2373 q → False :=
  fun h1159 h2183 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2183 h2183))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1159_2156_2355 (_rows : Prices q) : hit1159 q → hit2156 q → hit2355 q → False :=
  fun h1159 h2156 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2156 h2156))) (Strict.weak (up2355 h2355))) (rowBound52 _rows)) rfl

theorem ban1159_2079_2355 (_rows : Prices q) : hit1159 q → hit2079 q → hit2355 q → False :=
  fun h1159 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1159_2079_2354 (_rows : Prices q) : hit1159 q → hit2079 q → hit2354 q → False :=
  fun h1159 h2079 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2079 h2079))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_1805_2354 (_rows : Prices q) : hit1159 q → hit1805 q → hit2354 q → False :=
  fun h1159 h1805 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1805 h1805))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1159_1275_1348_2355 (_rows : Prices q) : hit1159 q → hit1275 q → hit1348 q → hit2355 q → False :=
  fun h1159 h1275 h1348 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1275 h1275))) (Strict.weak (up1348 h1348))) (Strict.weak (up2355 h2355))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1252 (_rows : Prices q) : hit1159 q → hit1252 q → False :=
  fun h1159 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1252 h1252))) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1251_2379 (_rows : Prices q) : hit1159 q → hit1251 q → hit2379 q → False :=
  fun h1159 h1251 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up2379 h2379))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1251_2354 (_rows : Prices q) : hit1159 q → hit1251 q → hit2354 q → False :=
  fun h1159 h1251 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1251 h1251))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1251_1441_2169 (_rows : Prices q) : hit1159 q → hit1251 q → hit1441 q → hit2169 q → False :=
  fun h1159 h1251 h1441 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1251 h1251))) (Strict.weak (up1251 h1251))) (Strict.weak (up1441 h1441))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_1217_2292 (_rows : Prices q) : hit1159 q → hit1217 q → hit2292 q → False :=
  fun h1159 h1217 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1159_n1033 (_rows : Prices q) : hit1159 q → ¬ hit1033 q → False :=
  fun h1159 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1033 h1033)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_1160_1356_2302_2359 (_rows : Prices q) : hit1156 q → hit1160 q → hit1356 q → hit2302 q → hit2359 q → False :=
  fun h1156 h1160 h1356 h2302 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1160 h1160))) (Strict.weak (up1356 h1356))) (Strict.weak (up2302 h2302))) (Strict.weak (up2359 h2359))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1156_n1212 (_rows : Prices q) : hit1156 q → ¬ hit1212 q → False :=
  fun h1156 h1212 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1212 h1212)) (rowBound59 _rows)) rfl

theorem ban1156_n1522 (_rows : Prices q) : hit1156 q → ¬ hit1522 q → False :=
  fun h1156 h1522 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1522 h1522)) (rowBound48 _rows)) rfl

theorem ban1156_n1528 (_rows : Prices q) : hit1156 q → ¬ hit1528 q → False :=
  fun h1156 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (down1528 h1528)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
