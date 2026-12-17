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

theorem ban995_1217_2161_2436 (_rows : Prices q) : hit995 q → hit1217 q → hit2161 q → hit2436 q → False :=
  fun h995 h1217 h2161 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1217 h1217))) (Strict.weak (up2161 h2161))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1217_1234_2436 (_rows : Prices q) : hit995 q → hit1217 q → hit1234 q → hit2436 q → False :=
  fun h995 h1217 h1234 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1217_1234_2435 (_rows : Prices q) : hit995 q → hit1217 q → hit1234 q → hit2435 q → False :=
  fun h995 h1217 h1234 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1211_2102_2436 (_rows : Prices q) : hit995 q → hit1211 q → hit2102 q → hit2436 q → False :=
  fun h995 h1211 h2102 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up995 h995))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1209 (_rows : Prices q) : hit995 q → hit1209 q → False :=
  fun h995 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1209 h1209))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1208 (_rows : Prices q) : hit995 q → hit1208 q → False :=
  fun h995 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1208 h1208))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1089_2417 (_rows : Prices q) : hit995 q → hit1089 q → hit2417 q → False :=
  fun h995 h1089 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1089 h1089))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban995_1060 (_rows : Prices q) : hit995 q → hit1060 q → False :=
  fun h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (Strict.weak (up1060 h1060))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban995_n1994 (_rows : Prices q) : hit995 q → ¬ hit1994 q → False :=
  fun h995 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1994 h1994)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_2257 (_rows : Prices q) : hit994 q → hit2257 q → False :=
  fun h994 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up2257 h2257))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban994_2218 (_rows : Prices q) : hit994 q → hit2218 q → False :=
  fun h994 h2218 => Strict.close (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up2218 h2218))) (rowBound59 _rows)) rfl

theorem ban994_2210 (_rows : Prices q) : hit994 q → hit2210 q → False :=
  fun h994 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up2210 h2210))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban994_2085_2230 (_rows : Prices q) : hit994 q → hit2085 q → hit2230 q → False :=
  fun h994 h2085 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up2085 h2085))) (Strict.weak (up2230 h2230))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1725_2191_2406 (_rows : Prices q) : hit994 q → hit1725 q → hit2191 q → hit2406 q → False :=
  fun h994 h1725 h2191 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1725 h1725))) (Strict.weak (up2191 h2191))) (Strict.weak (up2406 h2406))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1725_2078_2190 (_rows : Prices q) : hit994 q → hit1725 q → hit2078 q → hit2190 q → False :=
  fun h994 h1725 h2078 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (Strict.weak (up2190 h2190))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1598_2186 (_rows : Prices q) : hit994 q → hit1598 q → hit2186 q → False :=
  fun h994 h1598 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1598 h1598))) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1588_1753_2142 (_rows : Prices q) : hit994 q → hit1588 q → hit1753 q → hit2142 q → False :=
  fun h994 h1588 h1753 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1588 h1588))) (Strict.weak (up1753 h1753))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban994_1584_1889 (_rows : Prices q) : hit994 q → hit1584 q → hit1889 q → False :=
  fun h994 h1584 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1580_1697 (_rows : Prices q) : hit994 q → hit1580 q → hit1697 q → False :=
  fun h994 h1580 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1580 h1580))) (Strict.weak (up1697 h1697))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1576_2186 (_rows : Prices q) : hit994 q → hit1576 q → hit2186 q → False :=
  fun h994 h1576 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1576 h1576))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1575_2186 (_rows : Prices q) : hit994 q → hit1575 q → hit2186 q → False :=
  fun h994 h1575 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1575 h1575))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1558_1585 (_rows : Prices q) : hit994 q → hit1558 q → hit1585 q → False :=
  fun h994 h1558 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1558 h1558))) (Strict.weak (up1585 h1585))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1539_1568_1864_2079_2142_2452 (_rows : Prices q) : hit994 q → hit1539 q → hit1568 q → hit1864 q → hit2079 q → hit2142 q → hit2452 q → False :=
  fun h994 h1539 h1568 h1864 h2079 h2142 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1539 h1539))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban994_1500_2161 (_rows : Prices q) : hit994 q → hit1500 q → hit2161 q → False :=
  fun h994 h1500 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban994_1443_1689_2273 (_rows : Prices q) : hit994 q → hit1443 q → hit1689 q → hit2273 q → False :=
  fun h994 h1443 h1689 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound43 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1421_2161_2405 (_rows : Prices q) : hit994 q → hit1421 q → hit2161 q → hit2405 q → False :=
  fun h994 h1421 h2161 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban994_1415_2078 (_rows : Prices q) : hit994 q → hit1415 q → hit2078 q → False :=
  fun h994 h1415 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban994_1388_1588_1864 (_rows : Prices q) : hit994 q → hit1388 q → hit1588 q → hit1864 q → False :=
  fun h994 h1388 h1588 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1388 h1388))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1386_1575_1864 (_rows : Prices q) : hit994 q → hit1386 q → hit1575 q → hit1864 q → False :=
  fun h994 h1386 h1575 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1386 h1386))) (Strict.weak (up1575 h1575))) (Strict.weak (up1864 h1864))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1383_1964_2074 (_rows : Prices q) : hit994 q → hit1383 q → hit1964 q → hit2074 q → False :=
  fun h994 h1383 h1964 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1383 h1383))) (Strict.weak (up1964 h1964))) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban994_1378_2280 (_rows : Prices q) : hit994 q → hit1378 q → hit2280 q → False :=
  fun h994 h1378 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban994_1378_2161 (_rows : Prices q) : hit994 q → hit1378 q → hit2161 q → False :=
  fun h994 h1378 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban994_1378_2160 (_rows : Prices q) : hit994 q → hit1378 q → hit2160 q → False :=
  fun h994 h1378 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban994_1378_1963 (_rows : Prices q) : hit994 q → hit1378 q → hit1963 q → False :=
  fun h994 h1378 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban994_1378_1862 (_rows : Prices q) : hit994 q → hit1378 q → hit1862 q → False :=
  fun h994 h1378 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1378 h1378))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban994_1366_1568_1864_2079_2142_2451 (_rows : Prices q) : hit994 q → hit1366 q → hit1568 q → hit1864 q → hit2079 q → hit2142 q → hit2451 q → False :=
  fun h994 h1366 h1568 h1864 h2079 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1366 h1366))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1864 h1864))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban994_1357_1570_1674_2273 (_rows : Prices q) : hit994 q → hit1357 q → hit1570 q → hit1674 q → hit2273 q → False :=
  fun h994 h1357 h1570 h1674 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1357 h1357))) (Strict.weak (up1570 h1570))) (Strict.weak (up1674 h1674))) (Strict.weak (up2273 h2273))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1350_2222_2337 (_rows : Prices q) : hit994 q → hit1350 q → hit2222 q → hit2337 q → False :=
  fun h994 h1350 h2222 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1350 h1350))) (Strict.weak (up2222 h2222))) (Strict.weak (up2337 h2337))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1350_1598_2274 (_rows : Prices q) : hit994 q → hit1350 q → hit1598 q → hit2274 q → False :=
  fun h994 h1350 h1598 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1350 h1350))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up2274 h2274))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1345_1708_2120 (_rows : Prices q) : hit994 q → hit1345 q → hit1708 q → hit2120 q → False :=
  fun h994 h1345 h1708 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1345 h1345))) (Strict.weak (up1708 h1708))) (Strict.weak (up2120 h2120))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1345_1701_2337 (_rows : Prices q) : hit994 q → hit1345 q → hit1701 q → hit2337 q → False :=
  fun h994 h1345 h1701 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1345 h1345))) (Strict.weak (up1701 h1701))) (Strict.weak (up2337 h2337))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1342_1383_2436 (_rows : Prices q) : hit994 q → hit1342 q → hit1383 q → hit2436 q → False :=
  fun h994 h1342 h1383 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1383 h1383))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban994_1339_1927_2417 (_rows : Prices q) : hit994 q → hit1339 q → hit1927 q → hit2417 q → False :=
  fun h994 h1339 h1927 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1927 h1927))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1339_1728_2289 (_rows : Prices q) : hit994 q → hit1339 q → hit1728 q → hit2289 q → False :=
  fun h994 h1339 h1728 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1728 h1728))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban994_1298_2156 (_rows : Prices q) : hit994 q → hit1298 q → hit2156 q → False :=
  fun h994 h1298 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1298 h1298))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1275_1444_2274_2323 (_rows : Prices q) : hit994 q → hit1275 q → hit1444 q → hit2274 q → hit2323 q → False :=
  fun h994 h1275 h1444 h2274 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1275 h1275))) (Strict.weak (up1444 h1444))) (Strict.weak (up2274 h2274))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1275_1336_1701_2292_2436 (_rows : Prices q) : hit994 q → hit1275 q → hit1336 q → hit1701 q → hit2292 q → hit2436 q → False :=
  fun h994 h1275 h1336 h1701 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1249_2395 (_rows : Prices q) : hit994 q → hit1249 q → hit2395 q → False :=
  fun h994 h1249 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2395 h2395))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1249_2292_2417 (_rows : Prices q) : hit994 q → hit1249 q → hit2292 q → hit2417 q → False :=
  fun h994 h1249 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1240_2416 (_rows : Prices q) : hit994 q → hit1240 q → hit2416 q → False :=
  fun h994 h1240 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2416 h2416))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1238_2290_2416 (_rows : Prices q) : hit994 q → hit1238 q → hit2290 q → hit2416 q → False :=
  fun h994 h1238 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1238_2156_2417 (_rows : Prices q) : hit994 q → hit1238 q → hit2156 q → hit2417 q → False :=
  fun h994 h1238 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1238_2102_2417 (_rows : Prices q) : hit994 q → hit1238 q → hit2102 q → hit2417 q → False :=
  fun h994 h1238 h2102 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2417 h2417))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1238_2093_2438 (_rows : Prices q) : hit994 q → hit1238 q → hit2093 q → hit2438 q → False :=
  fun h994 h1238 h2093 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2093 h2093))) (Strict.weak (up2438 h2438))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1238_2084_2290_2376 (_rows : Prices q) : hit994 q → hit1238 q → hit2084 q → hit2290 q → hit2376 q → False :=
  fun h994 h1238 h2084 h2290 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2084 h2084))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1238_2079_2436 (_rows : Prices q) : hit994 q → hit1238 q → hit2079 q → hit2436 q → False :=
  fun h994 h1238 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1223_1347_2436 (_rows : Prices q) : hit994 q → hit1223 q → hit1347 q → hit2436 q → False :=
  fun h994 h1223 h1347 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1219_2417 (_rows : Prices q) : hit994 q → hit1219 q → hit2417 q → False :=
  fun h994 h1219 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1219 h1219))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1218_1978 (_rows : Prices q) : hit994 q → hit1218 q → hit1978 q → False :=
  fun h994 h1218 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1218 h1218))) (Strict.weak (up1978 h1978))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1218_1357_2436 (_rows : Prices q) : hit994 q → hit1218 q → hit1357 q → hit2436 q → False :=
  fun h994 h1218 h1357 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1218 h1218))) (Strict.weak (up1357 h1357))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1218_1356_2416 (_rows : Prices q) : hit994 q → hit1218 q → hit1356 q → hit2416 q → False :=
  fun h994 h1218 h1356 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1218 h1218))) (Strict.weak (up1356 h1356))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1217_2292_2417 (_rows : Prices q) : hit994 q → hit1217 q → hit2292 q → hit2417 q → False :=
  fun h994 h1217 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1217_2121_2436 (_rows : Prices q) : hit994 q → hit1217 q → hit2121 q → hit2436 q → False :=
  fun h994 h1217 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1217_2121_2416 (_rows : Prices q) : hit994 q → hit1217 q → hit2121 q → hit2416 q → False :=
  fun h994 h1217 h2121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1217_2121_2405_2422 (_rows : Prices q) : hit994 q → hit1217 q → hit2121 q → hit2405 q → hit2422 q → False :=
  fun h994 h1217 h2121 h2405 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2405 h2405))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2465 (_rows : Prices q) : hit994 q → hit1212 q → hit2465 q → False :=
  fun h994 h1212 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up2465 h2465))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2456 (_rows : Prices q) : hit994 q → hit1212 q → hit2456 q → False :=
  fun h994 h1212 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2456 h2456))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2455 (_rows : Prices q) : hit994 q → hit1212 q → hit2455 q → False :=
  fun h994 h1212 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up2455 h2455))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2285_2435 (_rows : Prices q) : hit994 q → hit1212 q → hit2285 q → hit2435 q → False :=
  fun h994 h1212 h2285 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up2285 h2285))) (Strict.weak (up2435 h2435))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2261 (_rows : Prices q) : hit994 q → hit1212 q → hit2261 q → False :=
  fun h994 h1212 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2261 h2261))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2258 (_rows : Prices q) : hit994 q → hit1212 q → hit2258 q → False :=
  fun h994 h1212 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_2160_2436 (_rows : Prices q) : hit994 q → hit1212 q → hit2160 q → hit2436 q → False :=
  fun h994 h1212 h2160 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2436 h2436))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1816_2437 (_rows : Prices q) : hit994 q → hit1212 q → hit1816 q → hit2437 q → False :=
  fun h994 h1212 h1816 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2437 h2437))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1646_1919 (_rows : Prices q) : hit994 q → hit1212 q → hit1646 q → hit1919 q → False :=
  fun h994 h1212 h1646 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1646 h1646))) (Strict.weak (up1919 h1919))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1646_1915 (_rows : Prices q) : hit994 q → hit1212 q → hit1646 q → hit1915 q → False :=
  fun h994 h1212 h1646 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1646 h1646))) (Strict.weak (up1915 h1915))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1358_2438 (_rows : Prices q) : hit994 q → hit1212 q → hit1358 q → hit2438 q → False :=
  fun h994 h1212 h1358 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1358 h1358))) (Strict.weak (up2438 h2438))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1357_2437 (_rows : Prices q) : hit994 q → hit1212 q → hit1357 q → hit2437 q → False :=
  fun h994 h1212 h1357 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1357 h1357))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1332_1943 (_rows : Prices q) : hit994 q → hit1212 q → hit1332 q → hit1943 q → False :=
  fun h994 h1212 h1332 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1332 h1332))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1212_1233_2450 (_rows : Prices q) : hit994 q → hit1212 q → hit1233 q → hit2450 q → False :=
  fun h994 h1212 h1233 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1212 h1212))) (Strict.weak (up1233 h1233))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1211_2292_2436 (_rows : Prices q) : hit994 q → hit1211 q → hit2292 q → hit2436 q → False :=
  fun h994 h1211 h2292 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2292 h2292))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1211_2290_2438 (_rows : Prices q) : hit994 q → hit1211 q → hit2290 q → hit2438 q → False :=
  fun h994 h1211 h2290 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2290 h2290))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1211_2156_2436 (_rows : Prices q) : hit994 q → hit1211 q → hit2156 q → hit2436 q → False :=
  fun h994 h1211 h2156 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1211 h1211))) (Strict.weak (up2156 h2156))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1211_2093_2436 (_rows : Prices q) : hit994 q → hit1211 q → hit2093 q → hit2436 q → False :=
  fun h994 h1211 h2093 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2093 h2093))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1211_1234_2450 (_rows : Prices q) : hit994 q → hit1211 q → hit1234 q → hit2450 q → False :=
  fun h994 h1211 h1234 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1209_2027_2302 (_rows : Prices q) : hit994 q → hit1209 q → hit2027 q → hit2302 q → False :=
  fun h994 h1209 h2027 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2027 h2027))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) rfl

theorem ban994_1209_1356_2416 (_rows : Prices q) : hit994 q → hit1209 q → hit1356 q → hit2416 q → False :=
  fun h994 h1209 h1356 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1209 h1209))) (Strict.weak (up1356 h1356))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_2314_2416 (_rows : Prices q) : hit994 q → hit1208 q → hit2314 q → hit2416 q → False :=
  fun h994 h1208 h2314 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_2290_2417 (_rows : Prices q) : hit994 q → hit1208 q → hit2290 q → hit2417 q → False :=
  fun h994 h1208 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_2156_2420 (_rows : Prices q) : hit994 q → hit1208 q → hit2156 q → hit2420 q → False :=
  fun h994 h1208 h2156 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_2156_2417 (_rows : Prices q) : hit994 q → hit1208 q → hit2156 q → hit2417 q → False :=
  fun h994 h1208 h2156 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_1234_2416 (_rows : Prices q) : hit994 q → hit1208 q → hit1234 q → hit2416 q → False :=
  fun h994 h1208 h1234 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1208 h1208))) (Strict.weak (up1234 h1234))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1208_1218_2416 (_rows : Prices q) : hit994 q → hit1208 q → hit1218 q → hit2416 q → False :=
  fun h994 h1208 h1218 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_2197_2357 (_rows : Prices q) : hit994 q → hit1204 q → hit2197 q → hit2357 q → False :=
  fun h994 h1204 h2197 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up2197 h2197))) (Strict.weak (up2357 h2357))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1769_2436 (_rows : Prices q) : hit994 q → hit1204 q → hit1769 q → hit2436 q → False :=
  fun h994 h1204 h1769 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1769 h1769))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1707_2120_2190 (_rows : Prices q) : hit994 q → hit1204 q → hit1707 q → hit2120 q → hit2190 q → False :=
  fun h994 h1204 h1707 h2120 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1707 h1707))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1707_2101_2190 (_rows : Prices q) : hit994 q → hit1204 q → hit1707 q → hit2101 q → hit2190 q → False :=
  fun h994 h1204 h1707 h2101 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1707 h1707))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1598_1705 (_rows : Prices q) : hit994 q → hit1204 q → hit1598 q → hit1705 q → False :=
  fun h994 h1204 h1598 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1598_1697 (_rows : Prices q) : hit994 q → hit1204 q → hit1598 q → hit1697 q → False :=
  fun h994 h1204 h1598 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1598 h1598))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1596_2187 (_rows : Prices q) : hit994 q → hit1204 q → hit1596 q → hit2187 q → False :=
  fun h994 h1204 h1596 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up2187 h2187))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1388_1577_1667_1886 (_rows : Prices q) : hit994 q → hit1204 q → hit1388 q → hit1577 q → hit1667 q → hit1886 q → False :=
  fun h994 h1204 h1388 h1577 h1667 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up1577 h1577))) (Strict.weak (up1667 h1667))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1383_1596_2417 (_rows : Prices q) : hit994 q → hit1204 q → hit1383 q → hit1596 q → hit2417 q → False :=
  fun h994 h1204 h1383 h1596 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (Strict.weak (up1383 h1383))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1378_1693 (_rows : Prices q) : hit994 q → hit1204 q → hit1378 q → hit1693 q → False :=
  fun h994 h1204 h1378 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1378_1672_2101 (_rows : Prices q) : hit994 q → hit1204 q → hit1378 q → hit1672 q → hit2101 q → False :=
  fun h994 h1204 h1378 h1672 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1357_1570_1675_2273 (_rows : Prices q) : hit994 q → hit1204 q → hit1357 q → hit1570 q → hit1675 q → hit2273 q → False :=
  fun h994 h1204 h1357 h1570 h1675 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1570 h1570))) (Strict.weak (up1675 h1675))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1356_2272 (_rows : Prices q) : hit994 q → hit1204 q → hit1356 q → hit2272 q → False :=
  fun h994 h1204 h1356 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1356_1888 (_rows : Prices q) : hit994 q → hit1204 q → hit1356 q → hit1888 q → False :=
  fun h994 h1204 h1356 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1350_1725_2079_2439 (_rows : Prices q) : hit994 q → hit1204 q → hit1350 q → hit1725 q → hit2079 q → hit2439 q → False :=
  fun h994 h1204 h1350 h1725 h2079 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1345_1888 (_rows : Prices q) : hit994 q → hit1204 q → hit1345 q → hit1888 q → False :=
  fun h994 h1204 h1345 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1345 h1345))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1339_1950_2439 (_rows : Prices q) : hit994 q → hit1204 q → hit1339 q → hit1950 q → hit2439 q → False :=
  fun h994 h1204 h1339 h1950 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1950 h1950))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1335_2224 (_rows : Prices q) : hit994 q → hit1204 q → hit1335 q → hit2224 q → False :=
  fun h994 h1204 h1335 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1335 h1335))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1329_1771_2436 (_rows : Prices q) : hit994 q → hit1204 q → hit1329 q → hit1771 q → hit2436 q → False :=
  fun h994 h1204 h1329 h1771 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1329 h1329))) (Strict.weak (up1771 h1771))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1298_1596_1886 (_rows : Prices q) : hit994 q → hit1204 q → hit1298 q → hit1596 q → hit1886 q → False :=
  fun h994 h1204 h1298 h1596 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1204 h1204))) (Strict.weak (up1298 h1298))) (Strict.weak (up1596 h1596))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1218_1964 (_rows : Prices q) : hit994 q → hit1204 q → hit1218 q → hit1964 q → False :=
  fun h994 h1204 h1218 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1218 h1218))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1204_1212_1357_2439 (_rows : Prices q) : hit994 q → hit1204 q → hit1212 q → hit1357 q → hit2439 q → False :=
  fun h994 h1204 h1212 h1357 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1357 h1357))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1203_1323_2079_2224 (_rows : Prices q) : hit994 q → hit1203 q → hit1323 q → hit2079 q → hit2224 q → False :=
  fun h994 h1203 h1323 h2079 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1199_2084_2164 (_rows : Prices q) : hit994 q → hit1199 q → hit2084 q → hit2164 q → False :=
  fun h994 h1199 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1199 h1199))) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban994_1199_1204_1358_2079_2272 (_rows : Prices q) : hit994 q → hit1199 q → hit1204 q → hit1358 q → hit2079 q → hit2272 q → False :=
  fun h994 h1199 h1204 h1358 h2079 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up2079 h2079))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1192_2084_2164 (_rows : Prices q) : hit994 q → hit1192 q → hit2084 q → hit2164 q → False :=
  fun h994 h1192 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1192 h1192))) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban994_1191_1204 (_rows : Prices q) : hit994 q → hit1191 q → hit1204 q → False :=
  fun h994 h1191 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1191 h1191))) (Strict.weak (up1204 h1204))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1598_1717 (_rows : Prices q) : hit994 q → hit1169 q → hit1598 q → hit1717 q → False :=
  fun h994 h1169 h1598 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1598_1705 (_rows : Prices q) : hit994 q → hit1169 q → hit1598 q → hit1705 q → False :=
  fun h994 h1169 h1598 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1705 h1705))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1596_1725_2439 (_rows : Prices q) : hit994 q → hit1169 q → hit1596 q → hit1725 q → hit2439 q → False :=
  fun h994 h1169 h1596 h1725 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1596_1725_2438 (_rows : Prices q) : hit994 q → hit1169 q → hit1596 q → hit1725 q → hit2438 q → False :=
  fun h994 h1169 h1596 h1725 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1725 h1725))) (Strict.weak (up2438 h2438))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1596_1705 (_rows : Prices q) : hit994 q → hit1169 q → hit1596 q → hit1705 q → False :=
  fun h994 h1169 h1596 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1705 h1705))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1596_1697 (_rows : Prices q) : hit994 q → hit1169 q → hit1596 q → hit1697 q → False :=
  fun h994 h1169 h1596 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1587_1725 (_rows : Prices q) : hit994 q → hit1169 q → hit1587 q → hit1725 q → False :=
  fun h994 h1169 h1587 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1587 h1587))) (Strict.weak (up1725 h1725))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1388_1672_2436 (_rows : Prices q) : hit994 q → hit1169 q → hit1388 q → hit1672 q → hit2436 q → False :=
  fun h994 h1169 h1388 h1672 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1388 h1388))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1383_2032_2456 (_rows : Prices q) : hit994 q → hit1169 q → hit1383 q → hit2032 q → hit2456 q → False :=
  fun h994 h1169 h1383 h2032 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1383 h1383))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1378_1691 (_rows : Prices q) : hit994 q → hit1169 q → hit1378 q → hit1691 q → False :=
  fun h994 h1169 h1378 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1691 h1691))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1361_2272 (_rows : Prices q) : hit994 q → hit1169 q → hit1361 q → hit2272 q → False :=
  fun h994 h1169 h1361 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up2272 h2272))) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1361_1725_2079_2436 (_rows : Prices q) : hit994 q → hit1169 q → hit1361 q → hit1725 q → hit2079 q → hit2436 q → False :=
  fun h994 h1169 h1361 h1725 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1358_1677_2275 (_rows : Prices q) : hit994 q → hit1169 q → hit1358 q → hit1677 q → hit2275 q → False :=
  fun h994 h1169 h1358 h1677 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1358 h1358))) (Strict.weak (up1677 h1677))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1357_1697_2337 (_rows : Prices q) : hit994 q → hit1169 q → hit1357 q → hit1697 q → hit2337 q → False :=
  fun h994 h1169 h1357 h1697 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1357 h1357))) (Strict.weak (up1697 h1697))) (Strict.weak (up2337 h2337))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1356_1728_1889 (_rows : Prices q) : hit994 q → hit1169 q → hit1356 q → hit1728 q → hit1889 q → False :=
  fun h994 h1169 h1356 h1728 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (Strict.weak (up1889 h1889))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1356_1725_2292_2437 (_rows : Prices q) : hit994 q → hit1169 q → hit1356 q → hit1725 q → hit2292 q → hit2437 q → False :=
  fun h994 h1169 h1356 h1725 h2292 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2292 h2292))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1356_1725_2102_2439 (_rows : Prices q) : hit994 q → hit1169 q → hit1356 q → hit1725 q → hit2102 q → hit2439 q → False :=
  fun h994 h1169 h1356 h1725 h2102 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2102 h2102))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1356_1701_1935 (_rows : Prices q) : hit994 q → hit1169 q → hit1356 q → hit1701 q → hit1935 q → False :=
  fun h994 h1169 h1356 h1701 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1356_1598_2273 (_rows : Prices q) : hit994 q → hit1169 q → hit1356 q → hit1598 q → hit2273 q → False :=
  fun h994 h1169 h1356 h1598 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1598 h1598))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1350_1378_1690 (_rows : Prices q) : hit994 q → hit1169 q → hit1350 q → hit1378 q → hit1690 q → False :=
  fun h994 h1169 h1350 h1378 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1378 h1378))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1347_1697_2439 (_rows : Prices q) : hit994 q → hit1169 q → hit1347 q → hit1697 q → hit2439 q → False :=
  fun h994 h1169 h1347 h1697 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1697 h1697))) (Strict.weak (up2439 h2439))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1299_1596_1886 (_rows : Prices q) : hit994 q → hit1169 q → hit1299 q → hit1596 q → hit1886 q → False :=
  fun h994 h1169 h1299 h1596 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1169 h1169))) (Strict.weak (up1299 h1299))) (Strict.weak (up1596 h1596))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1263_2078 (_rows : Prices q) : hit994 q → hit1169 q → hit1263 q → hit2078 q → False :=
  fun h994 h1169 h1263 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1263_1676_2084_2273 (_rows : Prices q) : hit994 q → hit1169 q → hit1263 q → hit1676 q → hit2084 q → hit2273 q → False :=
  fun h994 h1169 h1263 h1676 h2084 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1676 h1676))) (Strict.weak (up2084 h2084))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1169_1261_2084 (_rows : Prices q) : hit994 q → hit1169 q → hit1261 q → hit2084 q → False :=
  fun h994 h1169 h1261 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1169 h1169))) (Strict.weak (up1261 h1261))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1141_1169_1212_2439 (_rows : Prices q) : hit994 q → hit1141 q → hit1169 q → hit1212 q → hit2439 q → False :=
  fun h994 h1141 h1169 h1212 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1141 h1141))) (Strict.weak (up1169 h1169))) (Strict.weak (up1212 h1212))) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban994_1122_1347_2161_2436 (_rows : Prices q) : hit994 q → hit1122 q → hit1347 q → hit2161 q → hit2436 q → False :=
  fun h994 h1122 h1347 h2161 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (Strict.weak (up1347 h1347))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban994_1115_2160_2436 (_rows : Prices q) : hit994 q → hit1115 q → hit2160 q → hit2436 q → False :=
  fun h994 h1115 h2160 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1115 h1115))) (Strict.weak (up2160 h2160))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban994_1113_1324_2436 (_rows : Prices q) : hit994 q → hit1113 q → hit1324 q → hit2436 q → False :=
  fun h994 h1113 h1324 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1113 h1113))) (Strict.weak (up1324 h1324))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1088_1203_1528_2416 (_rows : Prices q) : hit994 q → hit1088 q → hit1203 q → hit1528 q → hit2416 q → False :=
  fun h994 h1088 h1203 h1528 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1088 h1088))) (Strict.weak (up1203 h1203))) (Strict.weak (up1528 h1528))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1041_1374_1596_1864_2436 (_rows : Prices q) : hit994 q → hit1041 q → hit1374 q → hit1596 q → hit1864 q → hit2436 q → False :=
  fun h994 h1041 h1374 h1596 h1864 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1041 h1041))) (Strict.weak (up1374 h1374))) (Strict.weak (up1596 h1596))) (Strict.weak (up1864 h1864))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1040_1204_1588_1886 (_rows : Prices q) : hit994 q → hit1040 q → hit1204 q → hit1588 q → hit1886 q → False :=
  fun h994 h1040 h1204 h1588 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1886 h1886))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1040_1204_1393_2439 (_rows : Prices q) : hit994 q → hit1040 q → hit1204 q → hit1393 q → hit2439 q → False :=
  fun h994 h1040 h1204 h1393 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1040 h1040))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban994_1033_1204_1588_2079_2436 (_rows : Prices q) : hit994 q → hit1033 q → hit1204 q → hit1588 q → hit2079 q → hit2436 q → False :=
  fun h994 h1033 h1204 h1588 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1588 h1588))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1033_1169_1575_1831 (_rows : Prices q) : hit994 q → hit1033 q → hit1169 q → hit1575 q → hit1831 q → False :=
  fun h994 h1033 h1169 h1575 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1033 h1033))) (Strict.weak (up1169 h1169))) (Strict.weak (up1575 h1575))) (Strict.weak (up1831 h1831))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1033_1169_1347_2102_2436 (_rows : Prices q) : hit994 q → hit1033 q → hit1169 q → hit1347 q → hit2102 q → hit2436 q → False :=
  fun h994 h1033 h1169 h1347 h2102 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1033 h1033))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1031_1169_1269_1336_2436 (_rows : Prices q) : hit994 q → hit1031 q → hit1169 q → hit1269 q → hit1336 q → hit2436 q → False :=
  fun h994 h1031 h1169 h1269 h1336 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1269 h1269))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1029_2156_2455 (_rows : Prices q) : hit994 q → hit1029 q → hit2156 q → hit2455 q → False :=
  fun h994 h1029 h2156 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1029 h1029))) (Strict.weak (up2156 h2156))) (Strict.weak (up2455 h2455))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban994_1025_1264_1332_2121_2142_2451 (_rows : Prices q) : hit994 q → hit1025 q → hit1264 q → hit1332 q → hit2121 q → hit2142 q → hit2451 q → False :=
  fun h994 h1025 h1264 h1332 h2121 h2142 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1572_1885 (_rows : Prices q) : hit994 q → hit1007 q → hit1572 q → hit1885 q → False :=
  fun h994 h1007 h1572 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1007 h1007))) (Strict.weak (up1572 h1572))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1212_1351_2437 (_rows : Prices q) : hit994 q → hit1007 q → hit1212 q → hit1351 q → hit2437 q → False :=
  fun h994 h1007 h1212 h1351 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1007 h1007))) (Strict.weak (up1212 h1212))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1123_1204_1329_2436 (_rows : Prices q) : hit994 q → hit1007 q → hit1123 q → hit1204 q → hit1329 q → hit2436 q → False :=
  fun h994 h1007 h1123 h1204 h1329 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1007 h1007))) (Strict.weak (up1123 h1123))) (Strict.weak (up1204 h1204))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1042_1204_1596_2436 (_rows : Prices q) : hit994 q → hit1007 q → hit1042 q → hit1204 q → hit1596 q → hit2436 q → False :=
  fun h994 h1007 h1042 h1204 h1596 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1042 h1042))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1035_1204_1329_2436 (_rows : Prices q) : hit994 q → hit1007 q → hit1035 q → hit1204 q → hit1329 q → hit2436 q → False :=
  fun h994 h1007 h1035 h1204 h1329 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up994 h994))) (Strict.weak (up1007 h1007))) (Strict.weak (up1035 h1035))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_1007_1025_1035_1596_2142_2437 (_rows : Prices q) : hit994 q → hit1007 q → hit1025 q → hit1035 q → hit1596 q → hit2142 q → hit2437 q → False :=
  fun h994 h1007 h1025 h1035 h1596 h2142 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1035 h1035))) (Strict.weak (up1035 h1035))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound45 _rows)) rfl

theorem ban994_1001_1203_1526_2417 (_rows : Prices q) : hit994 q → hit1001 q → hit1203 q → hit1526 q → hit2417 q → False :=
  fun h994 h1001 h1203 h1526 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up1001 h1001))) (Strict.weak (up1203 h1203))) (Strict.weak (up1526 h1526))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban994_998_1204_1924_2190_2292 (_rows : Prices q) : hit994 q → hit998 q → hit1204 q → hit1924 q → hit2190 q → hit2292 q → False :=
  fun h994 h998 h1204 h1924 h2190 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (Strict.weak (up998 h998))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1924 h1924))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2292 h2292))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_2218 (_rows : Prices q) : hit993 q → hit2218 q → False :=
  fun h993 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up2218 h2218))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban993_2211 (_rows : Prices q) : hit993 q → hit2211 q → False :=
  fun h993 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban993_2210 (_rows : Prices q) : hit993 q → hit2210 q → False :=
  fun h993 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up2210 h2210))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban993_2142 (_rows : Prices q) : hit993 q → hit2142 q → False :=
  fun h993 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban993_2026 (_rows : Prices q) : hit993 q → hit2026 q → False :=
  fun h993 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up2026 h2026))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban993_1525 (_rows : Prices q) : hit993 q → hit1525 q → False :=
  fun h993 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1525 h1525))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_2417 (_rows : Prices q) : hit993 q → hit1238 q → hit2417 q → False :=
  fun h993 h1238 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (Strict.weak (up2417 h2417))) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_2416 (_rows : Prices q) : hit993 q → hit1238 q → hit2416 q → False :=
  fun h993 h1238 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_2102_2421 (_rows : Prices q) : hit993 q → hit1238 q → hit2102 q → hit2421 q → False :=
  fun h993 h1238 h2102 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (Strict.weak (up2421 h2421))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_2083_2292_2379 (_rows : Prices q) : hit993 q → hit1238 q → hit2083 q → hit2292 q → hit2379 q → False :=
  fun h993 h1238 h2083 h2292 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2083 h2083))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_2079_2374 (_rows : Prices q) : hit993 q → hit1238 q → hit2079 q → hit2374 q → False :=
  fun h993 h1238 h2079 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1238_1547_2292_2356 (_rows : Prices q) : hit993 q → hit1238 q → hit1547 q → hit2292 q → hit2356 q → False :=
  fun h993 h1238 h1547 h2292 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1234_1298 (_rows : Prices q) : hit993 q → hit1234 q → hit1298 q → False :=
  fun h993 h1234 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1234 h1234))) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1217_2417 (_rows : Prices q) : hit993 q → hit1217 q → hit2417 q → False :=
  fun h993 h1217 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1217 h1217))) (Strict.weak (up2417 h2417))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1217_2121_2422 (_rows : Prices q) : hit993 q → hit1217 q → hit2121 q → hit2422 q → False :=
  fun h993 h1217 h2121 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1217_1234_2359 (_rows : Prices q) : hit993 q → hit1217 q → hit1234 q → hit2359 q → False :=
  fun h993 h1217 h1234 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1212 (_rows : Prices q) : hit993 q → hit1212 q → False :=
  fun h993 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1212 h1212))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1211 (_rows : Prices q) : hit993 q → hit1211 q → False :=
  fun h993 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1211 h1211))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1208_2417 (_rows : Prices q) : hit993 q → hit1208 q → hit2417 q → False :=
  fun h993 h1208 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1208 h1208))) (Strict.weak (up2417 h2417))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1166_2257 (_rows : Prices q) : hit993 q → hit1166 q → hit2257 q → False :=
  fun h993 h1166 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1166 h1166))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1166_1378_2161 (_rows : Prices q) : hit993 q → hit1166 q → hit1378 q → hit2161 q → False :=
  fun h993 h1166 h1378 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1166 h1166))) (Strict.weak (up1378 h1378))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1118_1238_2292_2355 (_rows : Prices q) : hit993 q → hit1118 q → hit1238 q → hit2292 q → hit2355 q → False :=
  fun h993 h1118 h1238 h2292 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1118 h1118))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2292 h2292))) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_1117_1217_1218_1997_2436 (_rows : Prices q) : hit993 q → hit1117 q → hit1217 q → hit1218 q → hit1997 q → hit2436 q → False :=
  fun h993 h1117 h1217 h1218 h1997 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1117 h1117))) (Strict.weak (up1217 h1217))) (Strict.weak (up1218 h1218))) (Strict.weak (up1997 h1997))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban993_n1981 (_rows : Prices q) : hit993 q → ¬ hit1981 q → False :=
  fun h993 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (down1981 h1981)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban987_2289 (_rows : Prices q) : hit987 q → hit2289 q → False :=
  fun h987 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban987_2199 (_rows : Prices q) : hit987 q → hit2199 q → False :=
  fun h987 h2199 => Strict.close (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up2199 h2199))) (rowBound63 _rows)) rfl

theorem ban987_2167 (_rows : Prices q) : hit987 q → hit2167 q → False :=
  fun h987 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban987_2156 (_rows : Prices q) : hit987 q → hit2156 q → False :=
  fun h987 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up2156 h2156))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban987_1323 (_rows : Prices q) : hit987 q → hit1323 q → False :=
  fun h987 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1323 h1323))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1240_2292 (_rows : Prices q) : hit987 q → hit1240 q → hit2292 q → False :=
  fun h987 h1240 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1240 h1240))) (Strict.weak (up2292 h2292))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1234 (_rows : Prices q) : hit987 q → hit1234 q → False :=
  fun h987 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1234 h1234))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1233 (_rows : Prices q) : hit987 q → hit1233 q → False :=
  fun h987 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1233 h1233))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1213 (_rows : Prices q) : hit987 q → hit1213 q → False :=
  fun h987 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1213 h1213))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban987_1208_2292 (_rows : Prices q) : hit987 q → hit1208 q → hit2292 q → False :=
  fun h987 h1208 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1208 h1208))) (Strict.weak (up2292 h2292))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
