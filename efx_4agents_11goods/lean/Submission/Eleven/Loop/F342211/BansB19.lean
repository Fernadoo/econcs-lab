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

theorem ban1156_n1947 (_rows : Prices q) : hit1156 q → ¬ hit1947 q → False :=
  fun h1156 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1947 h1947)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1156_n2169 (_rows : Prices q) : hit1156 q → ¬ hit2169 q → False :=
  fun h1156 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down2169 h2169)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_2020 (_rows : Prices q) : hit1155 q → hit2020 q → False :=
  fun h1155 h2020 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2020 h2020))) (rowBound68 _rows)) rfl

theorem ban1155_1216_1275 (_rows : Prices q) : hit1155 q → hit1216 q → hit1275 q → False :=
  fun h1155 h1216 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1216 h1216))) (Strict.weak (up1275 h1275))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_n1211 (_rows : Prices q) : hit1155 q → ¬ hit1211 q → False :=
  fun h1155 h1211 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1211 h1211)) (rowBound59 _rows)) rfl

theorem ban1155_n1357 (_rows : Prices q) : hit1155 q → ¬ hit1357 q → False :=
  fun h1155 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1357 h1357)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_n1513 (_rows : Prices q) : hit1155 q → ¬ hit1513 q → False :=
  fun h1155 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (down1513 h1513)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1155_n1519 (_rows : Prices q) : hit1155 q → ¬ hit1519 q → False :=
  fun h1155 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1519 h1519)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1155_n1521 (_rows : Prices q) : hit1155 q → ¬ hit1521 q → False :=
  fun h1155 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1521 h1521)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_2273_2285 (_rows : Prices q) : hit1153 q → hit2273 q → hit2285 q → False :=
  fun h1153 h2273 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2273 h2273))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_2214 (_rows : Prices q) : hit1153 q → hit2214 q → False :=
  fun h1153 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up2214 h2214))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_2211 (_rows : Prices q) : hit1153 q → hit2211 q → False :=
  fun h1153 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_2210 (_rows : Prices q) : hit1153 q → hit2210 q → False :=
  fun h1153 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_2197_2422 (_rows : Prices q) : hit1153 q → hit2197 q → hit2422 q → False :=
  fun h1153 h2197 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2197 h2197))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_2137_2156 (_rows : Prices q) : hit1153 q → hit2137 q → hit2156 q → False :=
  fun h1153 h2137 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2137 h2137))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_2136_2199 (_rows : Prices q) : hit1153 q → hit2136 q → hit2199 q → False :=
  fun h1153 h2136 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2136 h2136))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1153_2038_2142 (_rows : Prices q) : hit1153 q → hit2038 q → hit2142 q → False :=
  fun h1153 h2038 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up2038 h2038))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_2026_2142 (_rows : Prices q) : hit1153 q → hit2026 q → hit2142 q → False :=
  fun h1153 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1965_2169 (_rows : Prices q) : hit1153 q → hit1965 q → hit2169 q → False :=
  fun h1153 h1965 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1965 h1965))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1949_2229_2354 (_rows : Prices q) : hit1153 q → hit1949 q → hit2229 q → hit2354 q → False :=
  fun h1153 h1949 h2229 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1949 h1949))) (Strict.weak (up2229 h2229))) (Strict.weak (up2229 h2229))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1946_2229 (_rows : Prices q) : hit1153 q → hit1946 q → hit2229 q → False :=
  fun h1153 h1946 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1946 h1946))) (Strict.weak (up2229 h2229))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1723_2416 (_rows : Prices q) : hit1153 q → hit1723 q → hit2416 q → False :=
  fun h1153 h1723 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1723 h1723))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1659_2032 (_rows : Prices q) : hit1153 q → hit1659 q → hit2032 q → False :=
  fun h1153 h1659 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1659 h1659))) (Strict.weak (up2032 h2032))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1638_2142 (_rows : Prices q) : hit1153 q → hit1638 q → hit2142 q → False :=
  fun h1153 h1638 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1638 h1638))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1613_1867 (_rows : Prices q) : hit1153 q → hit1613 q → hit1867 q → False :=
  fun h1153 h1613 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1613 h1613))) (Strict.weak (up1867 h1867))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1549_2156 (_rows : Prices q) : hit1153 q → hit1549 q → hit2156 q → False :=
  fun h1153 h1549 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1549 h1549))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1539_1706 (_rows : Prices q) : hit1153 q → hit1539 q → hit1706 q → False :=
  fun h1153 h1539 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1706 h1706))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1537_2275_2302 (_rows : Prices q) : hit1153 q → hit1537 q → hit2275 q → hit2302 q → False :=
  fun h1153 h1537 h2275 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1537 h1537))) (Strict.weak (up2275 h2275))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1153_1536_1725 (_rows : Prices q) : hit1153 q → hit1536 q → hit1725 q → False :=
  fun h1153 h1536 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1536 h1536))) (Strict.weak (up1725 h1725))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1528_1967 (_rows : Prices q) : hit1153 q → hit1528 q → hit1967 q → False :=
  fun h1153 h1528 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1528 h1528))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1528_1725_2085_2199 (_rows : Prices q) : hit1153 q → hit1528 q → hit1725 q → hit2085 q → hit2199 q → False :=
  fun h1153 h1528 h1725 h2085 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1528 h1528))) (Strict.weak (up1725 h1725))) (Strict.weak (up2085 h2085))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1459_1523_1779 (_rows : Prices q) : hit1153 q → hit1459 q → hit1523 q → hit1779 q → False :=
  fun h1153 h1459 h1523 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1459 h1459))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1882 (_rows : Prices q) : hit1153 q → hit1421 q → hit1882 q → False :=
  fun h1153 h1421 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1882 h1882))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1875_2187 (_rows : Prices q) : hit1153 q → hit1421 q → hit1875 q → hit2187 q → False :=
  fun h1153 h1421 h1875 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2187 h2187))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1866_2084 (_rows : Prices q) : hit1153 q → hit1421 q → hit1866 q → hit2084 q → False :=
  fun h1153 h1421 h1866 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1866 h1866))) (Strict.weak (up2084 h2084))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1863 (_rows : Prices q) : hit1153 q → hit1421 q → hit1863 q → False :=
  fun h1153 h1421 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1863 h1863))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1862 (_rows : Prices q) : hit1153 q → hit1421 q → hit1862 q → False :=
  fun h1153 h1421 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1659_1869 (_rows : Prices q) : hit1153 q → hit1421 q → hit1659 q → hit1869 q → False :=
  fun h1153 h1421 h1659 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1421_1576_1666_2142 (_rows : Prices q) : hit1153 q → hit1421 q → hit1576 q → hit1666 q → hit2142 q → False :=
  fun h1153 h1421 h1576 h1666 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1576 h1576))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1421_1547_1969_2074 (_rows : Prices q) : hit1153 q → hit1421 q → hit1547 q → hit1969 q → hit2074 q → False :=
  fun h1153 h1421 h1547 h1969 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1547 h1547))) (Strict.weak (up1969 h1969))) (Strict.weak (up2074 h2074))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1418_2416 (_rows : Prices q) : hit1153 q → hit1418 q → hit2416 q → False :=
  fun h1153 h1418 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1418 h1418))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1412_2424 (_rows : Prices q) : hit1153 q → hit1412 q → hit2424 q → False :=
  fun h1153 h1412 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1412 h1412))) (Strict.weak (up2424 h2424))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1406_1863 (_rows : Prices q) : hit1153 q → hit1406 q → hit1863 q → False :=
  fun h1153 h1406 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1406 h1406))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1392_2118 (_rows : Prices q) : hit1153 q → hit1392 q → hit2118 q → False :=
  fun h1153 h1392 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1392 h1392))) (Strict.weak (up1392 h1392))) (Strict.weak (up2118 h2118))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1392_1667 (_rows : Prices q) : hit1153 q → hit1392 q → hit1667 q → False :=
  fun h1153 h1392 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1392 h1392))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1391_1869 (_rows : Prices q) : hit1153 q → hit1391 q → hit1869 q → False :=
  fun h1153 h1391 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1391 h1391))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1388_2074_2085 (_rows : Prices q) : hit1153 q → hit1388 q → hit2074 q → hit2085 q → False :=
  fun h1153 h1388 h2074 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1388 h1388))) (Strict.weak (up2074 h2074))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1388_2073 (_rows : Prices q) : hit1153 q → hit1388 q → hit2073 q → False :=
  fun h1153 h1388 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1388 h1388))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1388_1668_2382 (_rows : Prices q) : hit1153 q → hit1388 q → hit1668 q → hit2382 q → False :=
  fun h1153 h1388 h1668 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1388 h1388))) (Strict.weak (up1668 h1668))) (Strict.weak (up2382 h2382))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1385_1868_2302 (_rows : Prices q) : hit1153 q → hit1385 q → hit1868 q → hit2302 q → False :=
  fun h1153 h1385 h1868 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1385 h1385))) (Strict.weak (up1868 h1868))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1153_1385_1864 (_rows : Prices q) : hit1153 q → hit1385 q → hit1864 q → False :=
  fun h1153 h1385 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1385 h1385))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1385_1556_1672 (_rows : Prices q) : hit1153 q → hit1385 q → hit1556 q → hit1672 q → False :=
  fun h1153 h1385 h1556 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1385 h1385))) (Strict.weak (up1556 h1556))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1384_1867 (_rows : Prices q) : hit1153 q → hit1384 q → hit1867 q → False :=
  fun h1153 h1384 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1384 h1384))) (Strict.weak (up1867 h1867))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1379_2160_2290 (_rows : Prices q) : hit1153 q → hit1379 q → hit2160 q → hit2290 q → False :=
  fun h1153 h1379 h2160 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1379 h1379))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban1153_1379_1667 (_rows : Prices q) : hit1153 q → hit1379 q → hit1667 q → False :=
  fun h1153 h1379 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1379 h1379))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1378_1671_2288 (_rows : Prices q) : hit1153 q → hit1378 q → hit1671 q → hit2288 q → False :=
  fun h1153 h1378 h1671 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1378 h1378))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1377_2092 (_rows : Prices q) : hit1153 q → hit1377 q → hit2092 q → False :=
  fun h1153 h1377 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1377 h1377))) (Strict.weak (up2092 h2092))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1153_1357_1945 (_rows : Prices q) : hit1153 q → hit1357 q → hit1945 q → False :=
  fun h1153 h1357 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1357 h1357))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1357_1612 (_rows : Prices q) : hit1153 q → hit1357 q → hit1612 q → False :=
  fun h1153 h1357 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1357 h1357))) (Strict.weak (up1612 h1612))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1356_1903 (_rows : Prices q) : hit1153 q → hit1356 q → hit1903 q → False :=
  fun h1153 h1356 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1356_1821 (_rows : Prices q) : hit1153 q → hit1356 q → hit1821 q → False :=
  fun h1153 h1356 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1356 h1356))) (Strict.weak (up1821 h1821))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1355_1864 (_rows : Prices q) : hit1153 q → hit1355 q → hit1864 q → False :=
  fun h1153 h1355 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1355 h1355))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1351_1979 (_rows : Prices q) : hit1153 q → hit1351 q → hit1979 q → False :=
  fun h1153 h1351 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1351 h1351))) (Strict.weak (up1979 h1979))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1351_1967 (_rows : Prices q) : hit1153 q → hit1351 q → hit1967 q → False :=
  fun h1153 h1351 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1967 h1967))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1351_1964 (_rows : Prices q) : hit1153 q → hit1351 q → hit1964 q → False :=
  fun h1153 h1351 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1964 h1964))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1350_1950_2437 (_rows : Prices q) : hit1153 q → hit1350 q → hit1950 q → hit2437 q → False :=
  fun h1153 h1350 h1950 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1950 h1950))) (Strict.weak (up2437 h2437))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1350_1421_2336 (_rows : Prices q) : hit1153 q → hit1350 q → hit1421 q → hit2336 q → False :=
  fun h1153 h1350 h1421 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1350 h1350))) (Strict.weak (up1421 h1421))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1348_1965 (_rows : Prices q) : hit1153 q → hit1348 q → hit1965 q → False :=
  fun h1153 h1348 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1348 h1348))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1348_1964 (_rows : Prices q) : hit1153 q → hit1348 q → hit1964 q → False :=
  fun h1153 h1348 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1348 h1348))) (Strict.weak (up1964 h1964))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1347_1720_2290 (_rows : Prices q) : hit1153 q → hit1347 q → hit1720 q → hit2290 q → False :=
  fun h1153 h1347 h1720 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1347 h1347))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1347_1697 (_rows : Prices q) : hit1153 q → hit1347 q → hit1697 q → False :=
  fun h1153 h1347 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1347 h1347))) (Strict.weak (up1697 h1697))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1347_1377 (_rows : Prices q) : hit1153 q → hit1347 q → hit1377 q → False :=
  fun h1153 h1347 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1347 h1347))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1346_1966 (_rows : Prices q) : hit1153 q → hit1346 q → hit1966 q → False :=
  fun h1153 h1346 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1346 h1346))) (Strict.weak (up1966 h1966))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1346_1965 (_rows : Prices q) : hit1153 q → hit1346 q → hit1965 q → False :=
  fun h1153 h1346 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1346 h1346))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1345_1728 (_rows : Prices q) : hit1153 q → hit1345 q → hit1728 q → False :=
  fun h1153 h1345 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1345 h1345))) (Strict.weak (up1728 h1728))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1345_1708 (_rows : Prices q) : hit1153 q → hit1345 q → hit1708 q → False :=
  fun h1153 h1345 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1345 h1345))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1345_1701 (_rows : Prices q) : hit1153 q → hit1345 q → hit1701 q → False :=
  fun h1153 h1345 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1345 h1345))) (Strict.weak (up1701 h1701))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1345_1382 (_rows : Prices q) : hit1153 q → hit1345 q → hit1382 q → False :=
  fun h1153 h1345 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1345 h1345))) (Strict.weak (up1382 h1382))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1344 (_rows : Prices q) : hit1153 q → hit1344 q → False :=
  fun h1153 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1344 h1344))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1329_1659_1708 (_rows : Prices q) : hit1153 q → hit1329 q → hit1659 q → hit1708 q → False :=
  fun h1153 h1329 h1659 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1329_1421_1965 (_rows : Prices q) : hit1153 q → hit1329 q → hit1421 q → hit1965 q → False :=
  fun h1153 h1329 h1421 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1965 h1965))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1329_1385_1556 (_rows : Prices q) : hit1153 q → hit1329 q → hit1385 q → hit1556 q → False :=
  fun h1153 h1329 h1385 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1329 h1329))) (Strict.weak (up1385 h1385))) (Strict.weak (up1556 h1556))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1324_1388_2085 (_rows : Prices q) : hit1153 q → hit1324 q → hit1388 q → hit2085 q → False :=
  fun h1153 h1324 h1388 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1388 h1388))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1323_1421_1965_2290 (_rows : Prices q) : hit1153 q → hit1323 q → hit1421 q → hit1965 q → hit2290 q → False :=
  fun h1153 h1323 h1421 h1965 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1965 h1965))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1320_2028_2199 (_rows : Prices q) : hit1153 q → hit1320 q → hit2028 q → hit2199 q → False :=
  fun h1153 h1320 h2028 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1320 h1320))) (Strict.weak (up2028 h2028))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1153_1249_2417 (_rows : Prices q) : hit1153 q → hit1249 q → hit2417 q → False :=
  fun h1153 h1249 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1249 h1249))) (Strict.weak (up2417 h2417))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1249_2290_2416 (_rows : Prices q) : hit1153 q → hit1249 q → hit2290 q → hit2416 q → False :=
  fun h1153 h1249 h2290 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1244 (_rows : Prices q) : hit1153 q → hit1244 q → False :=
  fun h1153 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1244 h1244))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1238_2290_2422 (_rows : Prices q) : hit1153 q → hit1238 q → hit2290 q → hit2422 q → False :=
  fun h1153 h1238 h2290 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (Strict.weak (up2422 h2422))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1238_2123_2356 (_rows : Prices q) : hit1153 q → hit1238 q → hit2123 q → hit2356 q → False :=
  fun h1153 h1238 h2123 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2123 h2123))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1238_1901 (_rows : Prices q) : hit1153 q → hit1238 q → hit1901 q → False :=
  fun h1153 h1238 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1238 h1238))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1238_1547_2079_2356 (_rows : Prices q) : hit1153 q → hit1238 q → hit1547 q → hit2079 q → hit2356 q → False :=
  fun h1153 h1238 h1547 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1234_1421_1965 (_rows : Prices q) : hit1153 q → hit1234 q → hit1421 q → hit1965 q → False :=
  fun h1153 h1234 h1421 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1234 h1234))) (Strict.weak (up1421 h1421))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1233_1387 (_rows : Prices q) : hit1153 q → hit1233 q → hit1387 q → False :=
  fun h1153 h1233 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1233 h1233))) (Strict.weak (up1387 h1387))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1223_1345 (_rows : Prices q) : hit1153 q → hit1223 q → hit1345 q → False :=
  fun h1153 h1223 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1223 h1223))) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1222_2059_2290 (_rows : Prices q) : hit1153 q → hit1222 q → hit2059 q → hit2290 q → False :=
  fun h1153 h1222 h2059 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2059 h2059))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1222_1888 (_rows : Prices q) : hit1153 q → hit1222 q → hit1888 q → False :=
  fun h1153 h1222 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1220_1556 (_rows : Prices q) : hit1153 q → hit1220 q → hit1556 q → False :=
  fun h1153 h1220 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1220 h1220))) (Strict.weak (up1556 h1556))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1219_1539_2030 (_rows : Prices q) : hit1153 q → hit1219 q → hit1539 q → hit2030 q → False :=
  fun h1153 h1219 h1539 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1219 h1219))) (Strict.weak (up1539 h1539))) (Strict.weak (up2030 h2030))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1219_1454_2029 (_rows : Prices q) : hit1153 q → hit1219 q → hit1454 q → hit2029 q → False :=
  fun h1153 h1219 h1454 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1219 h1219))) (Strict.weak (up1454 h1454))) (Strict.weak (up2029 h2029))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1218_2026_2302 (_rows : Prices q) : hit1153 q → hit1218 q → hit2026 q → hit2302 q → False :=
  fun h1153 h1218 h2026 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up2026 h2026))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1153_1218_1879 (_rows : Prices q) : hit1153 q → hit1218 q → hit1879 q → False :=
  fun h1153 h1218 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up1879 h1879))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1218_1356_2421 (_rows : Prices q) : hit1153 q → hit1218 q → hit1356 q → hit2421 q → False :=
  fun h1153 h1218 h1356 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up1356 h1356))) (Strict.weak (up2421 h2421))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1218_1345 (_rows : Prices q) : hit1153 q → hit1218 q → hit1345 q → False :=
  fun h1153 h1218 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1218_1313_1346 (_rows : Prices q) : hit1153 q → hit1218 q → hit1313 q → hit1346 q → False :=
  fun h1153 h1218 h1313 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1218 h1218))) (Strict.weak (up1313 h1313))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_2395 (_rows : Prices q) : hit1153 q → hit1217 q → hit2395 q → False :=
  fun h1153 h1217 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up2395 h2395))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_2292_2417 (_rows : Prices q) : hit1153 q → hit1217 q → hit2292 q → hit2417 q → False :=
  fun h1153 h1217 h2292 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2292 h2292))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1903 (_rows : Prices q) : hit1153 q → hit1217 q → hit1903 q → False :=
  fun h1153 h1217 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1903 h1903))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1896 (_rows : Prices q) : hit1153 q → hit1217 q → hit1896 q → False :=
  fun h1153 h1217 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1896 h1896))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1765_2302 (_rows : Prices q) : hit1153 q → hit1217 q → hit1765 q → hit2302 q → False :=
  fun h1153 h1217 h1765 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1765 h1765))) (Strict.weak (up2302 h2302))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1348_2436 (_rows : Prices q) : hit1153 q → hit1217 q → hit1348 q → hit2436 q → False :=
  fun h1153 h1217 h1348 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1348 h1348))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1346 (_rows : Prices q) : hit1153 q → hit1217 q → hit1346 q → False :=
  fun h1153 h1217 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1217_1345_1838 (_rows : Prices q) : hit1153 q → hit1217 q → hit1345 q → hit1838 q → False :=
  fun h1153 h1217 h1345 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1217 h1217))) (Strict.weak (up1345 h1345))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1214_1994 (_rows : Prices q) : hit1153 q → hit1214 q → hit1994 q → False :=
  fun h1153 h1214 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1214 h1214))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1214_1732_2302 (_rows : Prices q) : hit1153 q → hit1214 q → hit1732 q → hit2302 q → False :=
  fun h1153 h1214 h1732 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1214 h1214))) (Strict.weak (up1214 h1214))) (Strict.weak (up1732 h1732))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1214_1347 (_rows : Prices q) : hit1153 q → hit1214 q → hit1347 q → False :=
  fun h1153 h1214 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1214 h1214))) (Strict.weak (up1347 h1347))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1213_2027 (_rows : Prices q) : hit1153 q → hit1213 q → hit2027 q → False :=
  fun h1153 h1213 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1213 h1213))) (Strict.weak (up2027 h2027))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1213_1823 (_rows : Prices q) : hit1153 q → hit1213 q → hit1823 q → False :=
  fun h1153 h1213 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1823 h1823))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1213_1218_2416 (_rows : Prices q) : hit1153 q → hit1213 q → hit1218 q → hit2416 q → False :=
  fun h1153 h1213 h1218 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1213 h1213))) (Strict.weak (up1218 h1218))) (Strict.weak (up2416 h2416))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_2404 (_rows : Prices q) : hit1153 q → hit1212 q → hit2404 q → False :=
  fun h1153 h1212 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1212 h1212))) (Strict.weak (up2404 h2404))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_2160 (_rows : Prices q) : hit1153 q → hit1212 q → hit2160 q → False :=
  fun h1153 h1212 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up2160 h2160))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1979 (_rows : Prices q) : hit1153 q → hit1212 q → hit1979 q → False :=
  fun h1153 h1212 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1979 h1979))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1912 (_rows : Prices q) : hit1153 q → hit1212 q → hit1912 q → False :=
  fun h1153 h1212 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1212 h1212))) (Strict.weak (up1912 h1912))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1848 (_rows : Prices q) : hit1153 q → hit1212 q → hit1848 q → False :=
  fun h1153 h1212 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1848 h1848))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1816 (_rows : Prices q) : hit1153 q → hit1212 q → hit1816 q → False :=
  fun h1153 h1212 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1706_2302 (_rows : Prices q) : hit1153 q → hit1212 q → hit1706 q → hit2302 q → False :=
  fun h1153 h1212 h1706 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1706 h1706))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1212_1696_2302 (_rows : Prices q) : hit1153 q → hit1212 q → hit1696 q → hit2302 q → False :=
  fun h1153 h1212 h1696 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1696 h1696))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1212_1659 (_rows : Prices q) : hit1153 q → hit1212 q → hit1659 q → False :=
  fun h1153 h1212 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1212_1644 (_rows : Prices q) : hit1153 q → hit1212 q → hit1644 q → False :=
  fun h1153 h1212 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1454_1967 (_rows : Prices q) : hit1153 q → hit1212 q → hit1454 q → hit1967 q → False :=
  fun h1153 h1212 h1454 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (Strict.weak (up1967 h1967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1212_1347_1991_2436 (_rows : Prices q) : hit1153 q → hit1212 q → hit1347 q → hit1991 q → hit2436 q → False :=
  fun h1153 h1212 h1347 h1991 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1212 h1212))) (Strict.weak (up1347 h1347))) (Strict.weak (up1991 h1991))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_2261_2298 (_rows : Prices q) : hit1153 q → hit1211 q → hit2261 q → hit2298 q → False :=
  fun h1153 h1211 h2261 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up2261 h2261))) (Strict.weak (up2298 h2298))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_2102 (_rows : Prices q) : hit1153 q → hit1211 q → hit2102 q → False :=
  fun h1153 h1211 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1956 (_rows : Prices q) : hit1153 q → hit1211 q → hit1956 q → False :=
  fun h1153 h1211 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1956 h1956))) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1945 (_rows : Prices q) : hit1153 q → hit1211 q → hit1945 q → False :=
  fun h1153 h1211 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1622 (_rows : Prices q) : hit1153 q → hit1211 q → hit1622 q → False :=
  fun h1153 h1211 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1473_1613 (_rows : Prices q) : hit1153 q → hit1211 q → hit1473 q → hit1613 q → False :=
  fun h1153 h1211 h1473 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1473 h1473))) (Strict.weak (up1613 h1613))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1421_2084_2290 (_rows : Prices q) : hit1153 q → hit1211 q → hit1421 q → hit2084 q → hit2290 q → False :=
  fun h1153 h1211 h1421 h2084 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2084 h2084))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1234_2059_2356 (_rows : Prices q) : hit1153 q → hit1211 q → hit1234 q → hit2059 q → hit2356 q → False :=
  fun h1153 h1211 h1234 h2059 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up2059 h2059))) (Strict.weak (up2356 h2356))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1211_1223_2302_2440 (_rows : Prices q) : hit1153 q → hit1211 q → hit1223 q → hit2302 q → hit2440 q → False :=
  fun h1153 h1211 h1223 h2302 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1211 h1211))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2302 h2302))) (Strict.weak (up2440 h2440))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1209_2132_2143 (_rows : Prices q) : hit1153 q → hit1209 q → hit2132 q → hit2143 q → False :=
  fun h1153 h1209 h2132 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1209 h1209))) (Strict.weak (up2132 h2132))) (Strict.weak (up2143 h2143))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1209_1556 (_rows : Prices q) : hit1153 q → hit1209 q → hit1556 q → False :=
  fun h1153 h1209 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1209 h1209))) (Strict.weak (up1556 h1556))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1209_1361_1666_2416 (_rows : Prices q) : hit1153 q → hit1209 q → hit1361 q → hit1666 q → hit2416 q → False :=
  fun h1153 h1209 h1361 h1666 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1209 h1209))) (Strict.weak (up1361 h1361))) (Strict.weak (up1666 h1666))) (Strict.weak (up2416 h2416))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1209_1347 (_rows : Prices q) : hit1153 q → hit1209 q → hit1347 q → False :=
  fun h1153 h1209 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1209 h1209))) (Strict.weak (up1347 h1347))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1209_1345_2354 (_rows : Prices q) : hit1153 q → hit1209 q → hit1345 q → hit2354 q → False :=
  fun h1153 h1209 h1345 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1209 h1209))) (Strict.weak (up1345 h1345))) (Strict.weak (up2354 h2354))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1208_2120 (_rows : Prices q) : hit1153 q → hit1208 q → hit2120 q → False :=
  fun h1153 h1208 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1208 h1208))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1208_1823_2218 (_rows : Prices q) : hit1153 q → hit1208 q → hit1823 q → hit2218 q → False :=
  fun h1153 h1208 h1823 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1208 h1208))) (Strict.weak (up1823 h1823))) (Strict.weak (up2218 h2218))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1208_1757_2289 (_rows : Prices q) : hit1153 q → hit1208 q → hit1757 q → hit2289 q → False :=
  fun h1153 h1208 h1757 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1208 h1208))) (Strict.weak (up1757 h1757))) (Strict.weak (up2289 h2289))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1153_1208_1348 (_rows : Prices q) : hit1153 q → hit1208 q → hit1348 q → False :=
  fun h1153 h1208 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1208 h1208))) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1208_1218_1667_2416 (_rows : Prices q) : hit1153 q → hit1208 q → hit1218 q → hit1667 q → hit2416 q → False :=
  fun h1153 h1208 h1218 h1667 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1208 h1208))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1667 h1667))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_2029_2199 (_rows : Prices q) : hit1153 q → hit1204 q → hit2029 q → hit2199 q → False :=
  fun h1153 h1204 h2029 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1204 h1204))) (Strict.weak (up2029 h2029))) (Strict.weak (up2199 h2199))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1717 (_rows : Prices q) : hit1153 q → hit1204 q → hit1717 q → False :=
  fun h1153 h1204 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1717 h1717))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1387_1924 (_rows : Prices q) : hit1153 q → hit1204 q → hit1387 q → hit1924 q → False :=
  fun h1153 h1204 h1387 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1387 h1387))) (Strict.weak (up1924 h1924))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1377 (_rows : Prices q) : hit1153 q → hit1204 q → hit1377 q → False :=
  fun h1153 h1204 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1355 (_rows : Prices q) : hit1153 q → hit1204 q → hit1355 q → False :=
  fun h1153 h1204 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1355 h1355))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1212_1964 (_rows : Prices q) : hit1153 q → hit1204 q → hit1212 q → hit1964 q → False :=
  fun h1153 h1204 h1212 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1964 h1964))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1204_1211_1212_1991_2438 (_rows : Prices q) : hit1153 q → hit1204 q → hit1211 q → hit1212 q → hit1991 q → hit2438 q → False :=
  fun h1153 h1204 h1211 h1212 h1991 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1204 h1204))) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up1991 h1991))) (Strict.weak (up2438 h2438))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_2027 (_rows : Prices q) : hit1153 q → hit1202 q → hit2027 q → False :=
  fun h1153 h1202 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1202 h1202))) (Strict.weak (up2027 h2027))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1725_2002 (_rows : Prices q) : hit1153 q → hit1202 q → hit1725 q → hit2002 q → False :=
  fun h1153 h1202 h1725 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1725 h1725))) (Strict.weak (up2002 h2002))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1484_2029 (_rows : Prices q) : hit1153 q → hit1202 q → hit1484 q → hit2029 q → False :=
  fun h1153 h1202 h1484 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1484 h1484))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1473_1705 (_rows : Prices q) : hit1153 q → hit1202 q → hit1473 q → hit1705 q → False :=
  fun h1153 h1202 h1473 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1473 h1473))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1389 (_rows : Prices q) : hit1153 q → hit1202 q → hit1389 q → False :=
  fun h1153 h1202 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1389 h1389))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1382 (_rows : Prices q) : hit1153 q → hit1202 q → hit1382 q → False :=
  fun h1153 h1202 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1382 h1382))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1202_1238_2102 (_rows : Prices q) : hit1153 q → hit1202 q → hit1238 q → hit2102 q → False :=
  fun h1153 h1202 h1238 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2102 h2102))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1199_1414_2160 (_rows : Prices q) : hit1153 q → hit1199 q → hit1414 q → hit2160 q → False :=
  fun h1153 h1199 h1414 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1414 h1414))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1199_1385_1444 (_rows : Prices q) : hit1153 q → hit1199 q → hit1385 q → hit1444 q → False :=
  fun h1153 h1199 h1385 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1385 h1385))) (Strict.weak (up1444 h1444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1199_1323_1421_1702_1967_2290 (_rows : Prices q) : hit1153 q → hit1199 q → hit1323 q → hit1421 q → hit1702 q → hit1967 q → hit2290 q → False :=
  fun h1153 h1199 h1323 h1421 h1702 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1702 h1702))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1199_1219_2027 (_rows : Prices q) : hit1153 q → hit1199 q → hit1219 q → hit2027 q → False :=
  fun h1153 h1199 h1219 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1219 h1219))) (Strict.weak (up2027 h2027))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1199_1212_1966 (_rows : Prices q) : hit1153 q → hit1199 q → hit1212 q → hit1966 q → False :=
  fun h1153 h1199 h1212 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1199 h1199))) (Strict.weak (up1212 h1212))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1194_1222 (_rows : Prices q) : hit1153 q → hit1194 q → hit1222 q → False :=
  fun h1153 h1194 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1153_1191_1473_2261 (_rows : Prices q) : hit1153 q → hit1191 q → hit1473 q → hit2261 q → False :=
  fun h1153 h1191 h1473 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1191 h1191))) (Strict.weak (up1473 h1473))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1174_1421_1964_2290 (_rows : Prices q) : hit1153 q → hit1174 q → hit1421 q → hit1964 q → hit2290 q → False :=
  fun h1153 h1174 h1421 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1174 h1174))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1174_1421_1690 (_rows : Prices q) : hit1153 q → hit1174 q → hit1421 q → hit1690 q → False :=
  fun h1153 h1174 h1421 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1172_1994 (_rows : Prices q) : hit1153 q → hit1172 q → hit1994 q → False :=
  fun h1153 h1172 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1172 h1172))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1172_1991 (_rows : Prices q) : hit1153 q → hit1172 q → hit1991 q → False :=
  fun h1153 h1172 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1172 h1172))) (Strict.weak (up1991 h1991))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1172_1421_1690_2356 (_rows : Prices q) : hit1153 q → hit1172 q → hit1421 q → hit1690 q → hit2356 q → False :=
  fun h1153 h1172 h1421 h1690 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1172 h1172))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (Strict.weak (up2356 h2356))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1169_2160_2273 (_rows : Prices q) : hit1153 q → hit1169 q → hit2160 q → hit2273 q → False :=
  fun h1153 h1169 h2160 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1169 h1169))) (Strict.weak (up2160 h2160))) (Strict.weak (up2273 h2273))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1169_1697 (_rows : Prices q) : hit1153 q → hit1169 q → hit1697 q → False :=
  fun h1153 h1169 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1169 h1169))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1166_2243 (_rows : Prices q) : hit1153 q → hit1166 q → hit2243 q → False :=
  fun h1153 h1166 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1166 h1166))) (Strict.weak (up2243 h2243))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1166_2184_2257 (_rows : Prices q) : hit1153 q → hit1166 q → hit2184 q → hit2257 q → False :=
  fun h1153 h1166 h2184 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up2184 h2184))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1166_1782 (_rows : Prices q) : hit1153 q → hit1166 q → hit1782 q → False :=
  fun h1153 h1166 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1166 h1166))) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1166_1454_2187_2257 (_rows : Prices q) : hit1153 q → hit1166 q → hit1454 q → hit2187 q → hit2257 q → False :=
  fun h1153 h1166 h1454 h2187 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1454 h1454))) (Strict.weak (up2187 h2187))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_1166_1222_2261_2290 (_rows : Prices q) : hit1153 q → hit1166 q → hit1222 q → hit2261 q → hit2290 q → False :=
  fun h1153 h1166 h1222 h2261 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1166 h1166))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up2261 h2261))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1153_n1107 (_rows : Prices q) : hit1153 q → ¬ hit1107 q → False :=
  fun h1153 h1107 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1107 h1107)) (rowBound76 _rows)) rfl

theorem ban1153_n1275 (_rows : Prices q) : hit1153 q → ¬ hit1275 q → False :=
  fun h1153 h1275 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1275 h1275)) (rowBound73 _rows)) rfl

theorem ban1153_n1433 (_rows : Prices q) : hit1153 q → ¬ hit1433 q → False :=
  fun h1153 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1433 h1433)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_n1481 (_rows : Prices q) : hit1153 q → ¬ hit1481 q → False :=
  fun h1153 h1481 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1481 h1481)) (rowBound47 _rows)) rfl

theorem ban1153_n1570 (_rows : Prices q) : hit1153 q → ¬ hit1570 q → False :=
  fun h1153 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1570 h1570)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1153_n2346 (_rows : Prices q) : hit1153 q → ¬ hit2346 q → False :=
  fun h1153 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down2346 h2346)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_2422 (_rows : Prices q) : hit1151 q → hit2422 q → False :=
  fun h1151 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_2421 (_rows : Prices q) : hit1151 q → hit2421 q → False :=
  fun h1151 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1151 h1151))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_2420 (_rows : Prices q) : hit1151 q → hit2420 q → False :=
  fun h1151 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_2416 (_rows : Prices q) : hit1151 q → hit2416 q → False :=
  fun h1151 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1151_n1105 (_rows : Prices q) : hit1151 q → ¬ hit1105 q → False :=
  fun h1151 h1105 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1105 h1105)) (rowBound76 _rows)) rfl

theorem ban1148_2286_2422 (_rows : Prices q) : hit1148 q → hit2286 q → hit2422 q → False :=
  fun h1148 h2286 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_2156_2421 (_rows : Prices q) : hit1148 q → hit2156 q → hit2421 q → False :=
  fun h1148 h2156 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2156 h2156))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1148_2032_2416 (_rows : Prices q) : hit1148 q → hit2032 q → hit2416 q → False :=
  fun h1148 h2032 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up2032 h2032))) (Strict.weak (up2416 h2416))) (rowBound53 _rows)) rfl

theorem ban1148_1880_2356 (_rows : Prices q) : hit1148 q → hit1880 q → hit2356 q → False :=
  fun h1148 h1880 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1880 h1880))) (Strict.weak (up2356 h2356))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1148_1525_2079 (_rows : Prices q) : hit1148 q → hit1525 q → hit2079 q → False :=
  fun h1148 h1525 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1148_1421_2093_2424 (_rows : Prices q) : hit1148 q → hit1421 q → hit2093 q → hit2424 q → False :=
  fun h1148 h1421 h2093 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1421_1525_2085_2290 (_rows : Prices q) : hit1148 q → hit1421 q → hit1525 q → hit2085 q → hit2290 q → False :=
  fun h1148 h1421 h1525 h2085 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1421 h1421))) (Strict.weak (up1525 h1525))) (Strict.weak (up2085 h2085))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1148_1378_1884_2079_2300 (_rows : Prices q) : hit1148 q → hit1378 q → hit1884 q → hit2079 q → hit2300 q → False :=
  fun h1148 h1378 h1884 h2079 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1378 h1378))) (Strict.weak (up1884 h1884))) (Strict.weak (up2079 h2079))) (Strict.weak (up2300 h2300))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1148_1348_2436 (_rows : Prices q) : hit1148 q → hit1348 q → hit2436 q → False :=
  fun h1148 h1348 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1348 h1348))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1148_1347_2161 (_rows : Prices q) : hit1148 q → hit1347 q → hit2161 q → False :=
  fun h1148 h1347 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1347 h1347))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1148_1345_2161 (_rows : Prices q) : hit1148 q → hit1345 q → hit2161 q → False :=
  fun h1148 h1345 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1345 h1345))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1148_1323_1897_2416 (_rows : Prices q) : hit1148 q → hit1323 q → hit1897 q → hit2416 q → False :=
  fun h1148 h1323 h1897 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1323 h1323))) (Strict.weak (up1897 h1897))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1148_1238_2290_2417 (_rows : Prices q) : hit1148 q → hit1238 q → hit2290 q → hit2417 q → False :=
  fun h1148 h1238 h2290 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1238 h1238))) (Strict.weak (up2290 h2290))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) rfl

theorem ban1148_1234_2417 (_rows : Prices q) : hit1148 q → hit1234 q → hit2417 q → False :=
  fun h1148 h1234 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1234 h1234))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1223_1994_2310_2436 (_rows : Prices q) : hit1148 q → hit1223 q → hit1994 q → hit2310 q → hit2436 q → False :=
  fun h1148 h1223 h1994 h2310 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1994 h1994))) (Strict.weak (up2310 h2310))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1148_1218_2073_2416 (_rows : Prices q) : hit1148 q → hit1218 q → hit2073 q → hit2416 q → False :=
  fun h1148 h1218 h2073 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1218 h1218))) (Strict.weak (up2073 h2073))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1208_2314_2417 (_rows : Prices q) : hit1148 q → hit1208 q → hit2314 q → hit2417 q → False :=
  fun h1148 h1208 h2314 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1208 h1208))) (Strict.weak (up2314 h2314))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1148_1204_2079_2422 (_rows : Prices q) : hit1148 q → hit1204 q → hit2079 q → hit2422 q → False :=
  fun h1148 h1204 h2079 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_2079_2421 (_rows : Prices q) : hit1148 q → hit1204 q → hit2079 q → hit2421 q → False :=
  fun h1148 h1204 h2079 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2079 h2079))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1888 (_rows : Prices q) : hit1148 q → hit1204 q → hit1888 q → False :=
  fun h1148 h1204 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1558_2079 (_rows : Prices q) : hit1148 q → hit1204 q → hit1558 q → hit2079 q → False :=
  fun h1148 h1204 h1558 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1204 h1204))) (Strict.weak (up1558 h1558))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1421_2121_2132 (_rows : Prices q) : hit1148 q → hit1204 q → hit1421 q → hit2121 q → hit2132 q → False :=
  fun h1148 h1204 h1421 h2121 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2132 h2132))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1421_2085_2121 (_rows : Prices q) : hit1148 q → hit1204 q → hit1421 q → hit2085 q → hit2121 q → False :=
  fun h1148 h1204 h1421 h2085 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2085 h2085))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1378_1666_2079 (_rows : Prices q) : hit1148 q → hit1204 q → hit1378 q → hit1666 q → hit2079 q → False :=
  fun h1148 h1204 h1378 h1666 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1204_1374_2079 (_rows : Prices q) : hit1148 q → hit1204 q → hit1374 q → hit2079 q → False :=
  fun h1148 h1204 h1374 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1374 h1374))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1203_1521_2079_2417 (_rows : Prices q) : hit1148 q → hit1203 q → hit1521 q → hit2079 q → hit2417 q → False :=
  fun h1148 h1203 h1521 h2079 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1203 h1203))) (Strict.weak (up1521 h1521))) (Strict.weak (up2079 h2079))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1203_1348_2420 (_rows : Prices q) : hit1148 q → hit1203 q → hit1348 q → hit2420 q → False :=
  fun h1148 h1203 h1348 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2120 (_rows : Prices q) : hit1148 q → hit1202 q → hit2120 q → False :=
  fun h1148 h1202 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2079_2085_2275 (_rows : Prices q) : hit1148 q → hit1202 q → hit2079 q → hit2085 q → hit2275 q → False :=
  fun h1148 h1202 h2079 h2085 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2078 (_rows : Prices q) : hit1148 q → hit1202 q → hit2078 q → False :=
  fun h1148 h1202 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2029_2079_2355 (_rows : Prices q) : hit1148 q → hit1202 q → hit2029 q → hit2079 q → hit2355 q → False :=
  fun h1148 h1202 h2029 h2079 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2026_2079_2373 (_rows : Prices q) : hit1148 q → hit1202 q → hit2026 q → hit2079 q → hit2373 q → False :=
  fun h1148 h1202 h2026 h2079 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_2026_2079_2358 (_rows : Prices q) : hit1148 q → hit1202 q → hit2026 q → hit2079 q → hit2358 q → False :=
  fun h1148 h1202 h2026 h2079 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2358 h2358))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_1900 (_rows : Prices q) : hit1148 q → hit1202 q → hit1900 q → False :=
  fun h1148 h1202 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_1388_2079_2085 (_rows : Prices q) : hit1148 q → hit1202 q → hit1388 q → hit2079 q → hit2085 q → False :=
  fun h1148 h1202 h1388 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1148 h1148))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_1374_2079 (_rows : Prices q) : hit1148 q → hit1202 q → hit1374 q → hit2079 q → False :=
  fun h1148 h1202 h1374 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_1368_2102 (_rows : Prices q) : hit1148 q → hit1202 q → hit1368 q → hit2102 q → False :=
  fun h1148 h1202 h1368 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1368 h1368))) (Strict.weak (up2102 h2102))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1202_1357_1378_1861_2079 (_rows : Prices q) : hit1148 q → hit1202 q → hit1357 q → hit1378 q → hit1861 q → hit2079 q → False :=
  fun h1148 h1202 h1357 h1378 h1861 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1357 h1357))) (Strict.weak (up1378 h1378))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1169_2121 (_rows : Prices q) : hit1148 q → hit1169 q → hit2121 q → False :=
  fun h1148 h1169 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_1169_2079 (_rows : Prices q) : hit1148 q → hit1169 q → hit2079 q → False :=
  fun h1148 h1169 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1148_n1264 (_rows : Prices q) : hit1148 q → ¬ hit1264 q → False :=
  fun h1148 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1264 h1264)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1148_n1269 (_rows : Prices q) : hit1148 q → ¬ hit1269 q → False :=
  fun h1148 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1269 h1269)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1147_2211 (_rows : Prices q) : hit1147 q → hit2211 q → False :=
  fun h1147 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up2211 h2211))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_2210 (_rows : Prices q) : hit1147 q → hit2210 q → False :=
  fun h1147 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_1884_2142 (_rows : Prices q) : hit1147 q → hit1884 q → hit2142 q → False :=
  fun h1147 h1884 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1884 h1884))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1147_1537 (_rows : Prices q) : hit1147 q → hit1537 q → False :=
  fun h1147 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_1212_2302 (_rows : Prices q) : hit1147 q → hit1212 q → hit2302 q → False :=
  fun h1147 h1212 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2302 h2302))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1147_n1138 (_rows : Prices q) : hit1147 q → ¬ hit1138 q → False :=
  fun h1147 h1138 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1138 h1138)) (rowBound49 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound77 _rows)) rfl

theorem ban1147_n1261 (_rows : Prices q) : hit1147 q → ¬ hit1261 q → False :=
  fun h1147 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1261 h1261)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1147_n1426 (_rows : Prices q) : hit1147 q → ¬ hit1426 q → False :=
  fun h1147 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1426 h1426)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1147_n1564 (_rows : Prices q) : hit1147 q → ¬ hit1564 q → False :=
  fun h1147 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1564 h1564)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1147_n1707 (_rows : Prices q) : hit1147 q → ¬ hit1707 q → False :=
  fun h1147 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1707 h1707)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_n1748 (_rows : Prices q) : hit1147 q → ¬ hit1748 q → False :=
  fun h1147 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1748 h1748)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_n1832 (_rows : Prices q) : hit1147 q → ¬ hit1832 q → False :=
  fun h1147 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1832 h1832)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1147_n2020 (_rows : Prices q) : hit1147 q → ¬ hit2020 q → False :=
  fun h1147 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down2020 h2020)) (down2020 h2020)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_2273_2285 (_rows : Prices q) : hit1145 q → hit2273 q → hit2285 q → False :=
  fun h1145 h2273 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2273 h2273))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2257 (_rows : Prices q) : hit1145 q → hit2257 q → False :=
  fun h1145 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2257 h2257))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_2214 (_rows : Prices q) : hit1145 q → hit2214 q → False :=
  fun h1145 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2214 h2214))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_2211 (_rows : Prices q) : hit1145 q → hit2211 q → False :=
  fun h1145 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2211 h2211))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_2210 (_rows : Prices q) : hit1145 q → hit2210 q → False :=
  fun h1145 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_2197_2359 (_rows : Prices q) : hit1145 q → hit2197 q → hit2359 q → False :=
  fun h1145 h2197 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2197 h2197))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_2186 (_rows : Prices q) : hit1145 q → hit2186 q → False :=
  fun h1145 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2186 h2186))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2184 (_rows : Prices q) : hit1145 q → hit2184 q → False :=
  fun h1145 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2184 h2184))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_2160_2273 (_rows : Prices q) : hit1145 q → hit2160 q → hit2273 q → False :=
  fun h1145 h2160 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up2160 h2160))) (Strict.weak (up2273 h2273))) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_2156_2160_2422 (_rows : Prices q) : hit1145 q → hit2156 q → hit2160 q → hit2422 q → False :=
  fun h1145 h2156 h2160 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2156 h2156))) (Strict.weak (up2160 h2160))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1145_2139_2156_2422 (_rows : Prices q) : hit1145 q → hit2139 q → hit2156 q → hit2422 q → False :=
  fun h1145 h2139 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up2139 h2139))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_2026_2142 (_rows : Prices q) : hit1145 q → hit2026 q → hit2142 q → False :=
  fun h1145 h2026 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up2026 h2026))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1145_1779 (_rows : Prices q) : hit1145 q → hit1779 q → False :=
  fun h1145 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1779 h1779))) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1145_1776_2086_2156 (_rows : Prices q) : hit1145 q → hit1776 q → hit2086 q → hit2156 q → False :=
  fun h1145 h1776 h2086 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1776 h1776))) (Strict.weak (up2086 h2086))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1701_2229 (_rows : Prices q) : hit1145 q → hit1701 q → hit2229 q → False :=
  fun h1145 h1701 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1701 h1701))) (Strict.weak (up2229 h2229))) (rowBound68 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1483_2029 (_rows : Prices q) : hit1145 q → hit1483 q → hit2029 q → False :=
  fun h1145 h1483 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1458_2029 (_rows : Prices q) : hit1145 q → hit1458 q → hit2029 q → False :=
  fun h1145 h1458 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1458 h1458))) (Strict.weak (up2029 h2029))) (rowBound43 _rows)) (rowBound73 _rows)) rfl

theorem ban1145_1421_2121_2142_2160 (_rows : Prices q) : hit1145 q → hit1421 q → hit2121 q → hit2142 q → hit2160 q → False :=
  fun h1145 h1421 h2121 h2142 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (Strict.weak (up2160 h2160))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_1421_2073_2142 (_rows : Prices q) : hit1145 q → hit1421 q → hit2073 q → hit2142 q → False :=
  fun h1145 h1421 h2073 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_1421_1863 (_rows : Prices q) : hit1145 q → hit1421 q → hit1863 q → False :=
  fun h1145 h1421 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1421 h1421))) (Strict.weak (up1863 h1863))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1415_2120 (_rows : Prices q) : hit1145 q → hit1415 q → hit2120 q → False :=
  fun h1145 h1415 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2120 h2120))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1388_2280 (_rows : Prices q) : hit1145 q → hit1388 q → hit2280 q → False :=
  fun h1145 h1388 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1388 h1388))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1145_1388_1667_2120_2142 (_rows : Prices q) : hit1145 q → hit1388 q → hit1667 q → hit2120 q → hit2142 q → False :=
  fun h1145 h1388 h1667 h2120 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1388 h1388))) (Strict.weak (up1667 h1667))) (Strict.weak (up2120 h2120))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1145_1386_2160 (_rows : Prices q) : hit1145 q → hit1386 q → hit2160 q → False :=
  fun h1145 h1386 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1386 h1386))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_1386_1924_1997_2142 (_rows : Prices q) : hit1145 q → hit1386 q → hit1924 q → hit1997 q → hit2142 q → False :=
  fun h1145 h1386 h1924 h1997 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1386 h1386))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (Strict.weak (up1997 h1997))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1145_1383_1667_2079_2436 (_rows : Prices q) : hit1145 q → hit1383 q → hit1667 q → hit2079 q → hit2436 q → False :=
  fun h1145 h1383 h1667 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1383 h1383))) (Strict.weak (up1383 h1383))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1145_1379_1668 (_rows : Prices q) : hit1145 q → hit1379 q → hit1668 q → False :=
  fun h1145 h1379 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1379 h1379))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1379_1667 (_rows : Prices q) : hit1145 q → hit1379 q → hit1667 q → False :=
  fun h1145 h1379 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1379 h1379))) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1377_1864 (_rows : Prices q) : hit1145 q → hit1377 q → hit1864 q → False :=
  fun h1145 h1377 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1377 h1377))) (Strict.weak (up1864 h1864))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1361_2079_2142_2275 (_rows : Prices q) : hit1145 q → hit1361 q → hit2079 q → hit2142 q → hit2275 q → False :=
  fun h1145 h1361 h2079 h2142 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2079 h2079))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1145_1358_1888_2142 (_rows : Prices q) : hit1145 q → hit1358 q → hit1888 q → hit2142 q → False :=
  fun h1145 h1358 h1888 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1358 h1358))) (Strict.weak (up1888 h1888))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) rfl

theorem ban1145_1350_1725_2078 (_rows : Prices q) : hit1145 q → hit1350 q → hit1725 q → hit2078 q → False :=
  fun h1145 h1350 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1350 h1350))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1348_1965 (_rows : Prices q) : hit1145 q → hit1348 q → hit1965 q → False :=
  fun h1145 h1348 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1348 h1348))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1336_1598_2273 (_rows : Prices q) : hit1145 q → hit1336 q → hit1598 q → hit2273 q → False :=
  fun h1145 h1336 h1598 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1336 h1336))) (Strict.weak (up1598 h1598))) (Strict.weak (up2273 h2273))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1263_2079_2084_2164 (_rows : Prices q) : hit1145 q → hit1263 q → hit2079 q → hit2084 q → hit2164 q → False :=
  fun h1145 h1263 h2079 h2084 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1263 h1263))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (Strict.weak (up2164 h2164))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1145_1243 (_rows : Prices q) : hit1145 q → hit1243 q → False :=
  fun h1145 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1243 h1243))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1238_2079_2417 (_rows : Prices q) : hit1145 q → hit1238 q → hit2079 q → hit2417 q → False :=
  fun h1145 h1238 h2079 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2417 h2417))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1222_2059 (_rows : Prices q) : hit1145 q → hit1222 q → hit2059 q → False :=
  fun h1145 h1222 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1222 h1222))) (Strict.weak (up2059 h2059))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1222_1421_1967_2290 (_rows : Prices q) : hit1145 q → hit1222 q → hit1421 q → hit1967 q → hit2290 q → False :=
  fun h1145 h1222 h1421 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1222 h1222))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1222_1421_1690 (_rows : Prices q) : hit1145 q → hit1222 q → hit1421 q → hit1690 q → False :=
  fun h1145 h1222 h1421 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1421 h1421))) (Strict.weak (up1690 h1690))) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1219_2044_2290_2359 (_rows : Prices q) : hit1145 q → hit1219 q → hit2044 q → hit2290 q → hit2359 q → False :=
  fun h1145 h1219 h2044 h2290 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2290 h2290))) (Strict.weak (up2359 h2359))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1217_2093_2417 (_rows : Prices q) : hit1145 q → hit1217 q → hit2093 q → hit2417 q → False :=
  fun h1145 h1217 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1217_1346 (_rows : Prices q) : hit1145 q → hit1217 q → hit1346 q → False :=
  fun h1145 h1217 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1217 h1217))) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1217_1334_2121_2302 (_rows : Prices q) : hit1145 q → hit1217 q → hit1334 q → hit2121 q → hit2302 q → False :=
  fun h1145 h1217 h1334 h2121 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1334 h1334))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2302 h2302))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1214_1994 (_rows : Prices q) : hit1145 q → hit1214 q → hit1994 q → False :=
  fun h1145 h1214 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1214 h1214))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1214_1222 (_rows : Prices q) : hit1145 q → hit1214 q → hit1222 q → False :=
  fun h1145 h1214 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1214 h1214))) (Strict.weak (up1222 h1222))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_1213_1994 (_rows : Prices q) : hit1145 q → hit1213 q → hit1994 q → False :=
  fun h1145 h1213 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1213 h1213))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1213_1732 (_rows : Prices q) : hit1145 q → hit1213 q → hit1732 q → False :=
  fun h1145 h1213 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_2031_2437 (_rows : Prices q) : hit1145 q → hit1212 q → hit2031 q → hit2437 q → False :=
  fun h1145 h1212 h2031 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (Strict.weak (up2031 h2031))) (Strict.weak (up2437 h2437))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1212_1979 (_rows : Prices q) : hit1145 q → hit1212 q → hit1979 q → False :=
  fun h1145 h1212 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (Strict.weak (up1979 h1979))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_1967 (_rows : Prices q) : hit1145 q → hit1212 q → hit1967 q → False :=
  fun h1145 h1212 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (Strict.weak (up1967 h1967))) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_1965 (_rows : Prices q) : hit1145 q → hit1212 q → hit1965 q → False :=
  fun h1145 h1212 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1212 h1212))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_1816 (_rows : Prices q) : hit1145 q → hit1212 q → hit1816 q → False :=
  fun h1145 h1212 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1816 h1816))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_1731_2436 (_rows : Prices q) : hit1145 q → hit1212 q → hit1731 q → hit2436 q → False :=
  fun h1145 h1212 h1731 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (Strict.weak (up1731 h1731))) (Strict.weak (up2436 h2436))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1212_1659 (_rows : Prices q) : hit1145 q → hit1212 q → hit1659 q → False :=
  fun h1145 h1212 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1212 h1212))) (Strict.weak (up1659 h1659))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_1212_1350_2336 (_rows : Prices q) : hit1145 q → hit1212 q → hit1350 q → hit2336 q → False :=
  fun h1145 h1212 h1350 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1212 h1212))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up2336 h2336))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1212_1347_1991_2436 (_rows : Prices q) : hit1145 q → hit1212 q → hit1347 q → hit1991 q → hit2436 q → False :=
  fun h1145 h1212 h1347 h1991 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1212 h1212))) (Strict.weak (up1347 h1347))) (Strict.weak (up1991 h1991))) (Strict.weak (up2436 h2436))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_2230_2359 (_rows : Prices q) : hit1145 q → hit1211 q → hit2230 q → hit2359 q → False :=
  fun h1145 h1211 h2230 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2359 h2359))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_1211_2102 (_rows : Prices q) : hit1145 q → hit1211 q → hit2102 q → False :=
  fun h1145 h1211 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2102 h2102))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1622 (_rows : Prices q) : hit1145 q → hit1211 q → hit1622 q → False :=
  fun h1145 h1211 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1211 h1211))) (Strict.weak (up1622 h1622))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1421_2073 (_rows : Prices q) : hit1145 q → hit1211 q → hit1421 q → hit2073 q → False :=
  fun h1145 h1211 h1421 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1211 h1211))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1421_1967_2290 (_rows : Prices q) : hit1145 q → hit1211 q → hit1421 q → hit1967 q → hit2290 q → False :=
  fun h1145 h1211 h1421 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1211 h1211))) (Strict.weak (up1421 h1421))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1234_2059_2356 (_rows : Prices q) : hit1145 q → hit1211 q → hit1234 q → hit2059 q → hit2356 q → False :=
  fun h1145 h1211 h1234 h2059 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1211 h1211))) (Strict.weak (up1234 h1234))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2356 h2356))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1212_2061_2356 (_rows : Prices q) : hit1145 q → hit1211 q → hit1212 q → hit2061 q → hit2356 q → False :=
  fun h1145 h1211 h1212 h2061 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up2061 h2061))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1211_1212_1994_2437 (_rows : Prices q) : hit1145 q → hit1211 q → hit1212 q → hit1994 q → hit2437 q → False :=
  fun h1145 h1211 h1212 h1994 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1211 h1211))) (Strict.weak (up1212 h1212))) (Strict.weak (up1994 h1994))) (Strict.weak (up2437 h2437))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1145_1209_1347 (_rows : Prices q) : hit1145 q → hit1209 q → hit1347 q → False :=
  fun h1145 h1209 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1209 h1209))) (Strict.weak (up1347 h1347))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1208_2027 (_rows : Prices q) : hit1145 q → hit1208 q → hit2027 q → False :=
  fun h1145 h1208 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1208 h1208))) (Strict.weak (up2027 h2027))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1208_1659_1824 (_rows : Prices q) : hit1145 q → hit1208 q → hit1659 q → hit1824 q → False :=
  fun h1145 h1208 h1659 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1208 h1208))) (Strict.weak (up1659 h1659))) (Strict.weak (up1824 h1824))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1208_1351_1473 (_rows : Prices q) : hit1145 q → hit1208 q → hit1351 q → hit1473 q → False :=
  fun h1145 h1208 h1351 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1208 h1208))) (Strict.weak (up1351 h1351))) (Strict.weak (up1473 h1473))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1208_1348 (_rows : Prices q) : hit1145 q → hit1208 q → hit1348 q → False :=
  fun h1145 h1208 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1208 h1208))) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1207 (_rows : Prices q) : hit1145 q → hit1207 q → False :=
  fun h1145 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_1204_2187 (_rows : Prices q) : hit1145 q → hit1204 q → hit2187 q → False :=
  fun h1145 h1204 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1204 h1204))) (Strict.weak (up2187 h2187))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_2026 (_rows : Prices q) : hit1145 q → hit1204 q → hit2026 q → False :=
  fun h1145 h1204 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1204 h1204))) (Strict.weak (up2026 h2026))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1703 (_rows : Prices q) : hit1145 q → hit1204 q → hit1703 q → False :=
  fun h1145 h1204 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1703 h1703))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1697 (_rows : Prices q) : hit1145 q → hit1204 q → hit1697 q → False :=
  fun h1145 h1204 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1204 h1204))) (Strict.weak (up1697 h1697))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1377 (_rows : Prices q) : hit1145 q → hit1204 q → hit1377 q → False :=
  fun h1145 h1204 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1204 h1204))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1357_2272 (_rows : Prices q) : hit1145 q → hit1204 q → hit1357 q → hit2272 q → False :=
  fun h1145 h1204 h1357 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up2272 h2272))) (rowBound44 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1356_1725_2078 (_rows : Prices q) : hit1145 q → hit1204 q → hit1356 q → hit1725 q → hit2078 q → False :=
  fun h1145 h1204 h1356 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1339_1725_2078 (_rows : Prices q) : hit1145 q → hit1204 q → hit1339 q → hit1725 q → hit2078 q → False :=
  fun h1145 h1204 h1339 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1339 h1339))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1204_1336_2102_2224 (_rows : Prices q) : hit1145 q → hit1204 q → hit1336 q → hit2102 q → hit2224 q → False :=
  fun h1145 h1204 h1336 h2102 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up2102 h2102))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (Strict.weak (up2224 h2224))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1202_2261 (_rows : Prices q) : hit1145 q → hit1202 q → hit2261 q → False :=
  fun h1145 h1202 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up2261 h2261))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1202_1388_2085_2156 (_rows : Prices q) : hit1145 q → hit1202 q → hit1388 q → hit2085 q → hit2156 q → False :=
  fun h1145 h1202 h1388 h2085 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1388 h1388))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1202_1382 (_rows : Prices q) : hit1145 q → hit1202 q → hit1382 q → False :=
  fun h1145 h1202 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1202 h1202))) (Strict.weak (up1382 h1382))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1145_1192_1383_2084_2156 (_rows : Prices q) : hit1145 q → hit1192 q → hit1383 q → hit2084 q → hit2156 q → False :=
  fun h1145 h1192 h1383 h2084 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1192 h1192))) (Strict.weak (up1383 h1383))) (Strict.weak (up2084 h2084))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1145_1192_1212_1341_1646_1725_1864_2439 (_rows : Prices q) : hit1145 q → hit1192 q → hit1212 q → hit1341 q → hit1646 q → hit1725 q → hit1864 q → hit2439 q → False :=
  fun h1145 h1192 h1212 h1341 h1646 h1725 h1864 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1192 h1192))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1725 h1725))) (Strict.weak (up1864 h1864))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (Strict.weak (up2439 h2439))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1172_2275 (_rows : Prices q) : hit1145 q → hit1172 q → hit2275 q → False :=
  fun h1145 h1172 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1172 h1172))) (Strict.weak (up2275 h2275))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1169_1678_2275 (_rows : Prices q) : hit1145 q → hit1169 q → hit1678 q → hit2275 q → False :=
  fun h1145 h1169 h1678 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1678 h1678))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1169_1598_2029 (_rows : Prices q) : hit1145 q → hit1169 q → hit1598 q → hit2029 q → False :=
  fun h1145 h1169 h1598 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1169 h1169))) (Strict.weak (up1598 h1598))) (Strict.weak (up2029 h2029))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1169_1418_2084 (_rows : Prices q) : hit1145 q → hit1169 q → hit1418 q → hit2084 q → False :=
  fun h1145 h1169 h1418 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1169 h1169))) (Strict.weak (up1418 h1418))) (Strict.weak (up1418 h1418))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1169_1358_1378_2078 (_rows : Prices q) : hit1145 q → hit1169 q → hit1358 q → hit1378 q → hit2078 q → False :=
  fun h1145 h1169 h1358 h1378 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1169 h1169))) (Strict.weak (up1358 h1358))) (Strict.weak (up1378 h1378))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1145_1169_1356_1725_2078 (_rows : Prices q) : hit1145 q → hit1169 q → hit1356 q → hit1725 q → hit2078 q → False :=
  fun h1145 h1169 h1356 h1725 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1356 h1356))) (Strict.weak (up1725 h1725))) (Strict.weak (up1725 h1725))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_2211 (_rows : Prices q) : hit1144 q → hit2211 q → False :=
  fun h1144 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up2211 h2211))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_2210 (_rows : Prices q) : hit1144 q → hit2210 q → False :=
  fun h1144 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2210 h2210))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_2143 (_rows : Prices q) : hit1144 q → hit2143 q → False :=
  fun h1144 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2143 h2143))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1144_2044_2142 (_rows : Prices q) : hit1144 q → hit2044 q → hit2142 q → False :=
  fun h1144 h2044 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2044 h2044))) (Strict.weak (up2142 h2142))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1144_2029 (_rows : Prices q) : hit1144 q → hit2029 q → False :=
  fun h1144 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2029 h2029))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_2027 (_rows : Prices q) : hit1144 q → hit2027 q → False :=
  fun h1144 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_2026 (_rows : Prices q) : hit1144 q → hit2026 q → False :=
  fun h1144 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up2026 h2026))) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1144_1421_1864 (_rows : Prices q) : hit1144 q → hit1421 q → hit1864 q → False :=
  fun h1144 h1421 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1421 h1421))) (Strict.weak (up1864 h1864))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1238_2417 (_rows : Prices q) : hit1144 q → hit1238 q → hit2417 q → False :=
  fun h1144 h1238 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1238 h1238))) (Strict.weak (up2417 h2417))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1212_2132 (_rows : Prices q) : hit1144 q → hit1212 q → hit2132 q → False :=
  fun h1144 h1212 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1212 h1212))) (Strict.weak (up2132 h2132))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1212_1421_1666 (_rows : Prices q) : hit1144 q → hit1212 q → hit1421 q → hit1666 q → False :=
  fun h1144 h1212 h1421 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1421 h1421))) (Strict.weak (up1666 h1666))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1212_1374 (_rows : Prices q) : hit1144 q → hit1212 q → hit1374 q → False :=
  fun h1144 h1212 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1374 h1374))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1212_1361_2302 (_rows : Prices q) : hit1144 q → hit1212 q → hit1361 q → hit2302 q → False :=
  fun h1144 h1212 h1361 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1361 h1361))) (Strict.weak (up2302 h2302))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1212_1313 (_rows : Prices q) : hit1144 q → hit1212 q → hit1313 q → False :=
  fun h1144 h1212 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1313 h1313))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1208_2286_2417 (_rows : Prices q) : hit1144 q → hit1208 q → hit2286 q → hit2417 q → False :=
  fun h1144 h1208 h2286 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1208 h1208))) (Strict.weak (up2286 h2286))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1208_2093_2417 (_rows : Prices q) : hit1144 q → hit1208 q → hit2093 q → hit2417 q → False :=
  fun h1144 h1208 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1204_2044 (_rows : Prices q) : hit1144 q → hit1204 q → hit2044 q → False :=
  fun h1144 h1204 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1204 h1204))) (Strict.weak (up2044 h2044))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1204_1994 (_rows : Prices q) : hit1144 q → hit1204 q → hit1994 q → False :=
  fun h1144 h1204 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1204 h1204))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1202_2044 (_rows : Prices q) : hit1144 q → hit1202 q → hit2044 q → False :=
  fun h1144 h1202 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1202 h1202))) (Strict.weak (up2044 h2044))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1191 (_rows : Prices q) : hit1144 q → hit1191 q → False :=
  fun h1144 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1191 h1191))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1169 (_rows : Prices q) : hit1144 q → hit1169 q → False :=
  fun h1144 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1169 h1169))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1168 (_rows : Prices q) : hit1144 q → hit1168 q → False :=
  fun h1144 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1168 h1168))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_1166_2257 (_rows : Prices q) : hit1144 q → hit1166 q → hit2257 q → False :=
  fun h1144 h1166 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1166 h1166))) (Strict.weak (up2257 h2257))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_n2200 (_rows : Prices q) : hit1144 q → ¬ hit2200 q → False :=
  fun h1144 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2200 h2200)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1144_n2337 (_rows : Prices q) : hit1144 q → ¬ hit2337 q → False :=
  fun h1144 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down2337 h2337)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_1208_2417 (_rows : Prices q) : hit1142 q → hit1208 q → hit2417 q → False :=
  fun h1142 h1208 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1208 h1208))) (Strict.weak (up2417 h2417))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n1203 (_rows : Prices q) : hit1142 q → ¬ hit1203 q → False :=
  fun h1142 h1203 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1203 h1203)) (rowBound71 _rows)) rfl

theorem ban1142_n1209 (_rows : Prices q) : hit1142 q → ¬ hit1209 q → False :=
  fun h1142 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1209 h1209)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1142_n1218 (_rows : Prices q) : hit1142 q → ¬ hit1218 q → False :=
  fun h1142 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1218 h1218)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1142_n1220 (_rows : Prices q) : hit1142 q → ¬ hit1220 q → False :=
  fun h1142 h1220 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1220 h1220)) (rowBound59 _rows)) rfl

theorem ban1142_n1266 (_rows : Prices q) : hit1142 q → ¬ hit1266 q → False :=
  fun h1142 h1266 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1266 h1266)) (rowBound73 _rows)) rfl

theorem ban1142_n1432 (_rows : Prices q) : hit1142 q → ¬ hit1432 q → False :=
  fun h1142 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1432 h1432)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1142_n1480 (_rows : Prices q) : hit1142 q → ¬ hit1480 q → False :=
  fun h1142 h1480 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1480 h1480)) (rowBound48 _rows)) rfl

theorem ban1142_n1577 (_rows : Prices q) : hit1142 q → ¬ hit1577 q → False :=
  fun h1142 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (down1577 h1577)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n1831 (_rows : Prices q) : hit1142 q → ¬ hit1831 q → False :=
  fun h1142 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1831 h1831)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n1947 (_rows : Prices q) : hit1142 q → ¬ hit1947 q → False :=
  fun h1142 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1947 h1947)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n2169 (_rows : Prices q) : hit1142 q → ¬ hit2169 q → False :=
  fun h1142 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2169 h2169)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1142_n2199 (_rows : Prices q) : hit1142 q → ¬ hit2199 q → False :=
  fun h1142 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2199 h2199)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_2161_2420 (_rows : Prices q) : hit1141 q → hit2161 q → hit2420 q → False :=
  fun h1141 h2161 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2161 h2161))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_2121_2421 (_rows : Prices q) : hit1141 q → hit2121 q → hit2421 q → False :=
  fun h1141 h2121 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up2121 h2121))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_2121_2324_2422 (_rows : Prices q) : hit1141 q → hit2121 q → hit2324 q → hit2422 q → False :=
  fun h1141 h2121 h2324 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2324 h2324))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_2121_2190 (_rows : Prices q) : hit1141 q → hit2121 q → hit2190 q → False :=
  fun h1141 h2121 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2121 h2121))) (Strict.weak (up2190 h2190))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_2120 (_rows : Prices q) : hit1141 q → hit2120 q → False :=
  fun h1141 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_2093_2417 (_rows : Prices q) : hit1141 q → hit2093 q → hit2417 q → False :=
  fun h1141 h2093 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up2093 h2093))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_2079_2087 (_rows : Prices q) : hit1141 q → hit2079 q → hit2087 q → False :=
  fun h1141 h2079 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2079 h2079))) (Strict.weak (up2087 h2087))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1141_2078 (_rows : Prices q) : hit1141 q → hit2078 q → False :=
  fun h1141 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_1900 (_rows : Prices q) : hit1141 q → hit1900 q → False :=
  fun h1141 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1880_2373 (_rows : Prices q) : hit1141 q → hit1880 q → hit2373 q → False :=
  fun h1141 h1880 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1880 h1880))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1772_2292_2358 (_rows : Prices q) : hit1141 q → hit1772 q → hit2292 q → hit2358 q → False :=
  fun h1141 h1772 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1755_2292_2358 (_rows : Prices q) : hit1141 q → hit1755 q → hit2292 q → hit2358 q → False :=
  fun h1141 h1755 h2292 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2292 h2292))) (Strict.weak (up2358 h2358))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1634_2121 (_rows : Prices q) : hit1141 q → hit1634 q → hit2121 q → False :=
  fun h1141 h1634 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1634 h1634))) (Strict.weak (up2121 h2121))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1558_2079 (_rows : Prices q) : hit1141 q → hit1558 q → hit2079 q → False :=
  fun h1141 h1558 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1558 h1558))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1498_1672_2417 (_rows : Prices q) : hit1141 q → hit1498 q → hit1672 q → hit2417 q → False :=
  fun h1141 h1498 h1672 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1498 h1498))) (Strict.weak (up1672 h1672))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1421_2079_2084 (_rows : Prices q) : hit1141 q → hit1421 q → hit2079 q → hit2084 q → False :=
  fun h1141 h1421 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1141_1379_2079 (_rows : Prices q) : hit1141 q → hit1379 q → hit2079 q → False :=
  fun h1141 h1379 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1379 h1379))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound45 _rows)) rfl

theorem ban1141_1374_2121_2142 (_rows : Prices q) : hit1141 q → hit1374 q → hit2121 q → hit2142 q → False :=
  fun h1141 h1374 h2121 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1374 h1374))) (Strict.weak (up2121 h2121))) (Strict.weak (up2142 h2142))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1141_1323_2079_2416 (_rows : Prices q) : hit1141 q → hit1323 q → hit2079 q → hit2416 q → False :=
  fun h1141 h1323 h2079 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1234_2020_2417 (_rows : Prices q) : hit1141 q → hit1234 q → hit2020 q → hit2417 q → False :=
  fun h1141 h1234 h2020 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1234 h1234))) (Strict.weak (up2020 h2020))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1141_1234_1991_2417 (_rows : Prices q) : hit1141 q → hit1234 q → hit1991 q → hit2417 q → False :=
  fun h1141 h1234 h1991 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1234 h1234))) (Strict.weak (up1991 h1991))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1234_1981_2417 (_rows : Prices q) : hit1141 q → hit1234 q → hit1981 q → hit2417 q → False :=
  fun h1141 h1234 h1981 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1981 h1981))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1223_1309_2435 (_rows : Prices q) : hit1141 q → hit1223 q → hit1309 q → hit2435 q → False :=
  fun h1141 h1223 h1309 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1309 h1309))) (Strict.weak (up2435 h2435))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1218_2417 (_rows : Prices q) : hit1141 q → hit1218 q → hit2417 q → False :=
  fun h1141 h1218 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1218 h1218))) (Strict.weak (up2417 h2417))) (rowBound48 _rows)) (rowBound45 _rows)) rfl

theorem ban1141_1217_2121_2416 (_rows : Prices q) : hit1141 q → hit1217 q → hit2121 q → hit2416 q → False :=
  fun h1141 h1217 h2121 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up1217 h1217))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1209_1315 (_rows : Prices q) : hit1141 q → hit1209 q → hit1315 q → False :=
  fun h1141 h1209 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1209 h1209))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1204_2010_2121_2436 (_rows : Prices q) : hit1141 q → hit1204 q → hit2010 q → hit2121 q → hit2436 q → False :=
  fun h1141 h1204 h2010 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1204_1596_1994_2079_2450 (_rows : Prices q) : hit1141 q → hit1204 q → hit1596 q → hit1994 q → hit2079 q → hit2450 q → False :=
  fun h1141 h1204 h1596 h1994 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1596 h1596))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1204_1421_2079_2132 (_rows : Prices q) : hit1141 q → hit1204 q → hit1421 q → hit2079 q → hit2132 q → False :=
  fun h1141 h1204 h1421 h2079 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1421 h1421))) (Strict.weak (up2079 h2079))) (Strict.weak (up2132 h2132))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1204_1378_1666_2079 (_rows : Prices q) : hit1141 q → hit1204 q → hit1378 q → hit1666 q → hit2079 q → False :=
  fun h1141 h1204 h1378 h1666 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1204 h1204))) (Strict.weak (up1378 h1378))) (Strict.weak (up1666 h1666))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1204_1366_1994_2121_2436 (_rows : Prices q) : hit1141 q → hit1204 q → hit1366 q → hit1994 q → hit2121 q → hit2436 q → False :=
  fun h1141 h1204 h1366 h1994 h2121 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1204 h1204))) (Strict.weak (up1366 h1366))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2121 h2121))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1141_1203_2156_2422 (_rows : Prices q) : hit1141 q → hit1203 q → hit2156 q → hit2422 q → False :=
  fun h1141 h1203 h2156 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1203 h1203))) (Strict.weak (up2156 h2156))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1202_1756_2156_2373 (_rows : Prices q) : hit1141 q → hit1202 q → hit1756 q → hit2156 q → hit2373 q → False :=
  fun h1141 h1202 h1756 h2156 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1756 h1756))) (Strict.weak (up2156 h2156))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_1202_1374_2093 (_rows : Prices q) : hit1141 q → hit1202 q → hit1374 q → hit2093 q → False :=
  fun h1141 h1202 h1374 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1202 h1202))) (Strict.weak (up1374 h1374))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1169_2044_2079_2450 (_rows : Prices q) : hit1141 q → hit1169 q → hit2044 q → hit2079 q → hit2450 q → False :=
  fun h1141 h1169 h2044 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1169 h1169))) (Strict.weak (up2044 h2044))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1169_2010_2079_2436 (_rows : Prices q) : hit1141 q → hit1169 q → hit2010 q → hit2079 q → hit2436 q → False :=
  fun h1141 h1169 h2010 h2079 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2436 h2436))) (Strict.weak (up2436 h2436))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1169_1994_2079_2450 (_rows : Prices q) : hit1141 q → hit1169 q → hit1994 q → hit2079 q → hit2450 q → False :=
  fun h1141 h1169 h1994 h2079 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1169 h1169))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2450 h2450))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_1169_1378_1943_1994_2079 (_rows : Prices q) : hit1141 q → hit1169 q → hit1378 q → hit1943 q → hit1994 q → hit2079 q → False :=
  fun h1141 h1169 h1378 h1943 h1994 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1169 h1169))) (Strict.weak (up1378 h1378))) (Strict.weak (up1943 h1943))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1141_n1263 (_rows : Prices q) : hit1141 q → ¬ hit1263 q → False :=
  fun h1141 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1263 h1263)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1141_n1264 (_rows : Prices q) : hit1141 q → ¬ hit1264 q → False :=
  fun h1141 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1264 h1264)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1141_n1431 (_rows : Prices q) : hit1141 q → ¬ hit1431 q → False :=
  fun h1141 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1431 h1431)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1141_n1568 (_rows : Prices q) : hit1141 q → ¬ hit1568 q → False :=
  fun h1141 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1568 h1568)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n1096 (_rows : Prices q) : hit1140 q → ¬ hit1096 q → False :=
  fun h1140 h1096 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1096 h1096)) (rowBound76 _rows)) rfl

theorem ban1140_n1203 (_rows : Prices q) : hit1140 q → ¬ hit1203 q → False :=
  fun h1140 h1203 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1203 h1203)) (rowBound68 _rows)) rfl

theorem ban1140_n1208 (_rows : Prices q) : hit1140 q → ¬ hit1208 q → False :=
  fun h1140 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1208 h1208)) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1140_n1217 (_rows : Prices q) : hit1140 q → ¬ hit1217 q → False :=
  fun h1140 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1217 h1217)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1140_n1219 (_rows : Prices q) : hit1140 q → ¬ hit1219 q → False :=
  fun h1140 h1219 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1219 h1219)) (rowBound59 _rows)) rfl

theorem ban1140_n1299 (_rows : Prices q) : hit1140 q → ¬ hit1299 q → False :=
  fun h1140 h1299 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1299 h1299)) (rowBound69 _rows)) rfl

theorem ban1140_n1356 (_rows : Prices q) : hit1140 q → ¬ hit1356 q → False :=
  fun h1140 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1356 h1356)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n1459 (_rows : Prices q) : hit1140 q → ¬ hit1459 q → False :=
  fun h1140 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1459 h1459)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_n1479 (_rows : Prices q) : hit1140 q → ¬ hit1479 q → False :=
  fun h1140 h1479 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1479 h1479)) (rowBound48 _rows)) rfl

theorem ban1140_n1484 (_rows : Prices q) : hit1140 q → ¬ hit1484 q → False :=
  fun h1140 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1484 h1484)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_n1577 (_rows : Prices q) : hit1140 q → ¬ hit1577 q → False :=
  fun h1140 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1577 h1577)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_n1636 (_rows : Prices q) : hit1140 q → ¬ hit1636 q → False :=
  fun h1140 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1636 h1636)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n2199 (_rows : Prices q) : hit1140 q → ¬ hit2199 q → False :=
  fun h1140 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down2199 h2199)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1140_n2325 (_rows : Prices q) : hit1140 q → ¬ hit2325 q → False :=
  fun h1140 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down2325 h2325)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1139_1421_2093_2285_2420 (_rows : Prices q) : hit1139 q → hit1421 q → hit2093 q → hit2285 q → hit2420 q → False :=
  fun h1139 h1421 h2093 h2285 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1421 h1421))) (Strict.weak (up2093 h2093))) (Strict.weak (up2285 h2285))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1139_1164_1981_2292_2420 (_rows : Prices q) : hit1139 q → hit1164 q → hit1981 q → hit2292 q → hit2420 q → False :=
  fun h1139 h1164 h1981 h2292 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (Strict.weak (up1139 h1139))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1981 h1981))) (Strict.weak (up2292 h2292))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1139_n1148 (_rows : Prices q) : hit1139 q → ¬ hit1148 q → False :=
  fun h1139 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1148 h1148)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1139_n1262 (_rows : Prices q) : hit1139 q → ¬ hit1262 q → False :=
  fun h1139 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1262 h1262)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1139_n1264 (_rows : Prices q) : hit1139 q → ¬ hit1264 q → False :=
  fun h1139 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1264 h1264)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1139_n1269 (_rows : Prices q) : hit1139 q → ¬ hit1269 q → False :=
  fun h1139 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1269 h1269)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1139_n1427 (_rows : Prices q) : hit1139 q → ¬ hit1427 q → False :=
  fun h1139 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1427 h1427)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1139_n1565 (_rows : Prices q) : hit1139 q → ¬ hit1565 q → False :=
  fun h1139 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1565 h1565)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1138_2139_2290 (_rows : Prices q) : hit1138 q → hit2139 q → hit2290 q → False :=
  fun h1138 h2139 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2139 h2139))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1138_2135_2156 (_rows : Prices q) : hit1138 q → hit2135 q → hit2156 q → False :=
  fun h1138 h2135 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2135 h2135))) (Strict.weak (up2156 h2156))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1138_2027_2286 (_rows : Prices q) : hit1138 q → hit2027 q → hit2286 q → False :=
  fun h1138 h2027 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up2027 h2027))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1138_1596_1913_2078 (_rows : Prices q) : hit1138 q → hit1596 q → hit1913 q → hit2078 q → False :=
  fun h1138 h1596 h1913 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1596 h1596))) (Strict.weak (up1913 h1913))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1525 (_rows : Prices q) : hit1138 q → hit1525 q → False :=
  fun h1138 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1525 h1525))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1138_1521_2079_2084 (_rows : Prices q) : hit1138 q → hit1521 q → hit2079 q → hit2084 q → False :=
  fun h1138 h1521 h2079 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1521 h1521))) (Strict.weak (up2079 h2079))) (Strict.weak (up2084 h2084))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1521_2078 (_rows : Prices q) : hit1138 q → hit1521 q → hit2078 q → False :=
  fun h1138 h1521 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1521_1577_1668_2421 (_rows : Prices q) : hit1138 q → hit1521 q → hit1577 q → hit1668 q → hit2421 q → False :=
  fun h1138 h1521 h1577 h1668 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1459_1521_1668_2417 (_rows : Prices q) : hit1138 q → hit1459 q → hit1521 q → hit1668 q → hit2417 q → False :=
  fun h1138 h1459 h1521 h1668 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1459 h1459))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1421_2074_2084 (_rows : Prices q) : hit1138 q → hit1421 q → hit2074 q → hit2084 q → False :=
  fun h1138 h1421 h2074 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1421 h1421))) (Strict.weak (up2074 h2074))) (Strict.weak (up2084 h2084))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1361_1884_2313 (_rows : Prices q) : hit1138 q → hit1361 q → hit1884 q → hit2313 q → False :=
  fun h1138 h1361 h1884 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1361 h1361))) (Strict.weak (up1884 h1884))) (Strict.weak (up2313 h2313))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1357_2313 (_rows : Prices q) : hit1138 q → hit1357 q → hit2313 q → False :=
  fun h1138 h1357 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1357 h1357))) (Strict.weak (up2313 h2313))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1138_1348 (_rows : Prices q) : hit1138 q → hit1348 q → False :=
  fun h1138 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1348 h1348))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1347 (_rows : Prices q) : hit1138 q → hit1347 q → False :=
  fun h1138 h1347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1347 h1347))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1346 (_rows : Prices q) : hit1138 q → hit1346 q → False :=
  fun h1138 h1346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1346 h1346))) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1345 (_rows : Prices q) : hit1138 q → hit1345 q → False :=
  fun h1138 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1345 h1345))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1323_2079_2085 (_rows : Prices q) : hit1138 q → hit1323 q → hit2079 q → hit2085 q → False :=
  fun h1138 h1323 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1323 h1323))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1323_2032 (_rows : Prices q) : hit1138 q → hit1323 q → hit2032 q → False :=
  fun h1138 h1323 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1138_1233_1558_2093 (_rows : Prices q) : hit1138 q → hit1233 q → hit1558 q → hit2093 q → False :=
  fun h1138 h1233 h1558 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1233 h1233))) (Strict.weak (up1558 h1558))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1223_1576_1994 (_rows : Prices q) : hit1138 q → hit1223 q → hit1576 q → hit1994 q → False :=
  fun h1138 h1223 h1576 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1223 h1223))) (Strict.weak (up1576 h1576))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1138_1223_1558_1916 (_rows : Prices q) : hit1138 q → hit1223 q → hit1558 q → hit1916 q → False :=
  fun h1138 h1223 h1558 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1223 h1223))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1916 h1916))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1217_2286_2422 (_rows : Prices q) : hit1138 q → hit1217 q → hit2286 q → hit2422 q → False :=
  fun h1138 h1217 h2286 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1217 h1217))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_2224 (_rows : Prices q) : hit1138 q → hit1204 q → hit2224 q → False :=
  fun h1138 h1204 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up2224 h2224))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1671_2079 (_rows : Prices q) : hit1138 q → hit1204 q → hit1671 q → hit2079 q → False :=
  fun h1138 h1204 h1671 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up2079 h2079))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1392_2079 (_rows : Prices q) : hit1138 q → hit1204 q → hit1392 q → hit2079 q → False :=
  fun h1138 h1204 h1392 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1204 h1204))) (Strict.weak (up1392 h1392))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1388_2079_2085 (_rows : Prices q) : hit1138 q → hit1204 q → hit1388 q → hit2079 q → hit2085 q → False :=
  fun h1138 h1204 h1388 h2079 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1388 h1388))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1357_2121 (_rows : Prices q) : hit1138 q → hit1204 q → hit1357 q → hit2121 q → False :=
  fun h1138 h1204 h1357 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1357_2079 (_rows : Prices q) : hit1138 q → hit1204 q → hit1357 q → hit2079 q → False :=
  fun h1138 h1204 h1357 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1335_1994_2079 (_rows : Prices q) : hit1138 q → hit1204 q → hit1335 q → hit1994 q → hit2079 q → False :=
  fun h1138 h1204 h1335 h1994 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1138 h1138))) (Strict.weak (up1138 h1138))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1335 h1335))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1204_1212_1298 (_rows : Prices q) : hit1138 q → hit1204 q → hit1212 q → hit1298 q → False :=
  fun h1138 h1204 h1212 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1204 h1204))) (Strict.weak (up1212 h1212))) (Strict.weak (up1298 h1298))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1138_1202_1688 (_rows : Prices q) : hit1138 q → hit1202 q → hit1688 q → False :=
  fun h1138 h1202 h1688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1202 h1202))) (Strict.weak (up1688 h1688))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_1166_2101_2264 (_rows : Prices q) : hit1138 q → hit1166 q → hit2101 q → hit2264 q → False :=
  fun h1138 h1166 h2101 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up1166 h1166))) (Strict.weak (up2101 h2101))) (Strict.weak (up2101 h2101))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1138_n1261 (_rows : Prices q) : hit1138 q → ¬ hit1261 q → False :=
  fun h1138 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1261 h1261)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1138_n1264 (_rows : Prices q) : hit1138 q → ¬ hit1264 q → False :=
  fun h1138 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1264 h1264)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1138_n1426 (_rows : Prices q) : hit1138 q → ¬ hit1426 q → False :=
  fun h1138 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1426 h1426)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1138_n1564 (_rows : Prices q) : hit1138 q → ¬ hit1564 q → False :=
  fun h1138 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1564 h1564)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1138_n1699 (_rows : Prices q) : hit1138 q → ¬ hit1699 q → False :=
  fun h1138 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1699 h1699)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2261 (_rows : Prices q) : hit1127 q → hit2261 q → False :=
  fun h1127 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2261 h2261))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2258 (_rows : Prices q) : hit1127 q → hit2258 q → False :=
  fun h1127 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2258 h2258))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2257 (_rows : Prices q) : hit1127 q → hit2257 q → False :=
  fun h1127 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2256 (_rows : Prices q) : hit1127 q → hit2256 q → False :=
  fun h1127 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2256 h2256))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2125_2142_2285 (_rows : Prices q) : hit1127 q → hit2125 q → hit2142 q → hit2285 q → False :=
  fun h1127 h2125 h2142 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2125 h2125))) (Strict.weak (up2142 h2142))) (Strict.weak (up2285 h2285))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_2107_2169 (_rows : Prices q) : hit1127 q → hit2107 q → hit2169 q → False :=
  fun h1127 h2107 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2107 h2107))) (Strict.weak (up2169 h2169))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_2071 (_rows : Prices q) : hit1127 q → hit2071 q → False :=
  fun h1127 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2071 h2071))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_2057_2199 (_rows : Prices q) : hit1127 q → hit2057 q → hit2199 q → False :=
  fun h1127 h2057 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up2057 h2057))) (Strict.weak (up2199 h2199))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1961_2264 (_rows : Prices q) : hit1127 q → hit1961 q → hit2264 q → False :=
  fun h1127 h1961 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1961 h1961))) (Strict.weak (up2264 h2264))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1947_2264 (_rows : Prices q) : hit1127 q → hit1947 q → hit2264 q → False :=
  fun h1127 h1947 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1947 h1947))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1935_2264 (_rows : Prices q) : hit1127 q → hit1935 q → hit2264 q → False :=
  fun h1127 h1935 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1935 h1935))) (Strict.weak (up2264 h2264))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1832_2190_2420 (_rows : Prices q) : hit1127 q → hit1832 q → hit2190 q → hit2420 q → False :=
  fun h1127 h1832 h2190 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1832 h1832))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1127_1769_2437 (_rows : Prices q) : hit1127 q → hit1769 q → hit2437 q → False :=
  fun h1127 h1769 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1769 h1769))) (Strict.weak (up2437 h2437))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1764_2337 (_rows : Prices q) : hit1127 q → hit1764 q → hit2337 q → False :=
  fun h1127 h1764 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1764 h1764))) (Strict.weak (up2337 h2337))) (rowBound72 _rows)) (rowBound47 _rows)) rfl

theorem ban1127_1743_2436 (_rows : Prices q) : hit1127 q → hit1743 q → hit2436 q → False :=
  fun h1127 h1743 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1743 h1743))) (Strict.weak (up2436 h2436))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1659_1805 (_rows : Prices q) : hit1127 q → hit1659 q → hit1805 q → False :=
  fun h1127 h1659 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1659 h1659))) (Strict.weak (up1805 h1805))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1659_1693 (_rows : Prices q) : hit1127 q → hit1659 q → hit1693 q → False :=
  fun h1127 h1659 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1659 h1659))) (Strict.weak (up1693 h1693))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1646_2265 (_rows : Prices q) : hit1127 q → hit1646 q → hit2265 q → False :=
  fun h1127 h1646 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1646 h1646))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1627_1704_2156 (_rows : Prices q) : hit1127 q → hit1627 q → hit1704 q → hit2156 q → False :=
  fun h1127 h1627 h1704 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1627 h1627))) (Strict.weak (up1704 h1704))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) rfl

theorem ban1127_1610_2265 (_rows : Prices q) : hit1127 q → hit1610 q → hit2265 q → False :=
  fun h1127 h1610 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1610 h1610))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1600_1991_2156 (_rows : Prices q) : hit1127 q → hit1600 q → hit1991 q → hit2156 q → False :=
  fun h1127 h1600 h1991 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1600 h1600))) (Strict.weak (up1991 h1991))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1598_1708 (_rows : Prices q) : hit1127 q → hit1598 q → hit1708 q → False :=
  fun h1127 h1598 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1708 h1708))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1593_1757 (_rows : Prices q) : hit1127 q → hit1593 q → hit1757 q → False :=
  fun h1127 h1593 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1757 h1757))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1590_1738 (_rows : Prices q) : hit1127 q → hit1590 q → hit1738 q → False :=
  fun h1127 h1590 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1590 h1590))) (Strict.weak (up1738 h1738))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1584_1708 (_rows : Prices q) : hit1127 q → hit1584 q → hit1708 q → False :=
  fun h1127 h1584 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1579 (_rows : Prices q) : hit1127 q → hit1579 q → False :=
  fun h1127 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1579 h1579))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1577_1705 (_rows : Prices q) : hit1127 q → hit1577 q → hit1705 q → False :=
  fun h1127 h1577 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1577 h1577))) (Strict.weak (up1705 h1705))) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1577_1696 (_rows : Prices q) : hit1127 q → hit1577 q → hit1696 q → False :=
  fun h1127 h1577 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1577 h1577))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1576_2068_2142 (_rows : Prices q) : hit1127 q → hit1576 q → hit2068 q → hit2142 q → False :=
  fun h1127 h1576 h2068 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1576 h1576))) (Strict.weak (up2068 h2068))) (Strict.weak (up2142 h2142))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1574_1994 (_rows : Prices q) : hit1127 q → hit1574 q → hit1994 q → False :=
  fun h1127 h1574 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1574 h1574))) (Strict.weak (up1994 h1994))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1568_2073_2275 (_rows : Prices q) : hit1127 q → hit1568 q → hit2073 q → hit2275 q → False :=
  fun h1127 h1568 h2073 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1568 h1568))) (Strict.weak (up2073 h2073))) (Strict.weak (up2275 h2275))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_1562_2199 (_rows : Prices q) : hit1127 q → hit1562 q → hit2199 q → False :=
  fun h1127 h1562 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1562 h1562))) (Strict.weak (up2199 h2199))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1473_1800 (_rows : Prices q) : hit1127 q → hit1473 q → hit1800 q → False :=
  fun h1127 h1473 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1473 h1473))) (Strict.weak (up1800 h1800))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1454_2061_2142 (_rows : Prices q) : hit1127 q → hit1454 q → hit2061 q → hit2142 q → False :=
  fun h1127 h1454 h2061 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1454 h1454))) (Strict.weak (up2061 h2061))) (Strict.weak (up2142 h2142))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1421_2160_2290_2450 (_rows : Prices q) : hit1127 q → hit1421 q → hit2160 q → hit2290 q → hit2450 q → False :=
  fun h1127 h1421 h2160 h2290 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2290 h2290))) (Strict.weak (up2450 h2450))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1421_2121_2190_2450 (_rows : Prices q) : hit1127 q → hit1421 q → hit2121 q → hit2190 q → hit2450 q → False :=
  fun h1127 h1421 h2121 h2190 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1421 h1421))) (Strict.weak (up2121 h2121))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (Strict.weak (up2450 h2450))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_2073_2222 (_rows : Prices q) : hit1127 q → hit1421 q → hit2073 q → hit2222 q → False :=
  fun h1127 h1421 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1421_1922 (_rows : Prices q) : hit1127 q → hit1421 q → hit1922 q → False :=
  fun h1127 h1421 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_1916_2300 (_rows : Prices q) : hit1127 q → hit1421 q → hit1916 q → hit2300 q → False :=
  fun h1127 h1421 h1916 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1916 h1916))) (Strict.weak (up2300 h2300))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_1915 (_rows : Prices q) : hit1127 q → hit1421 q → hit1915 q → False :=
  fun h1127 h1421 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1915 h1915))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_1668_2455 (_rows : Prices q) : hit1127 q → hit1421 q → hit1668 q → hit2455 q → False :=
  fun h1127 h1421 h1668 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up2455 h2455))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_1659_1916 (_rows : Prices q) : hit1127 q → hit1421 q → hit1659 q → hit1916 q → False :=
  fun h1127 h1421 h1659 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1659 h1659))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1421_1609_2156 (_rows : Prices q) : hit1127 q → hit1421 q → hit1609 q → hit2156 q → False :=
  fun h1127 h1421 h1609 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1421 h1421))) (Strict.weak (up1609 h1609))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1412_1916 (_rows : Prices q) : hit1127 q → hit1412 q → hit1916 q → False :=
  fun h1127 h1412 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1412 h1412))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1410_2289 (_rows : Prices q) : hit1127 q → hit1410 q → hit2289 q → False :=
  fun h1127 h1410 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1410 h1410))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1405_2290_2304 (_rows : Prices q) : hit1127 q → hit1405 q → hit2290 q → hit2304 q → False :=
  fun h1127 h1405 h2290 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1405 h1405))) (Strict.weak (up2290 h2290))) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1405_1915 (_rows : Prices q) : hit1127 q → hit1405 q → hit1915 q → False :=
  fun h1127 h1405 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1405 h1405))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1405_1814_2264 (_rows : Prices q) : hit1127 q → hit1405 q → hit1814 q → hit2264 q → False :=
  fun h1127 h1405 h1814 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1405 h1405))) (Strict.weak (up1814 h1814))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1400_1915 (_rows : Prices q) : hit1127 q → hit1400 q → hit1915 q → False :=
  fun h1127 h1400 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1400 h1400))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1392_1924 (_rows : Prices q) : hit1127 q → hit1392 q → hit1924 q → False :=
  fun h1127 h1392 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1392 h1392))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1392_1596 (_rows : Prices q) : hit1127 q → hit1392 q → hit1596 q → False :=
  fun h1127 h1392 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1392 h1392))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1391_1916 (_rows : Prices q) : hit1127 q → hit1391 q → hit1916 q → False :=
  fun h1127 h1391 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1391 h1391))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1390_2074_2405 (_rows : Prices q) : hit1127 q → hit1390 q → hit2074 q → hit2405 q → False :=
  fun h1127 h1390 h2074 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up1390 h1390))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1390_1922 (_rows : Prices q) : hit1127 q → hit1390 q → hit1922 q → False :=
  fun h1127 h1390 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1390 h1390))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1389_1576 (_rows : Prices q) : hit1127 q → hit1389 q → hit1576 q → False :=
  fun h1127 h1389 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1576 h1576))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1388_1922 (_rows : Prices q) : hit1127 q → hit1388 q → hit1922 q → False :=
  fun h1127 h1388 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1388 h1388))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1388_1915 (_rows : Prices q) : hit1127 q → hit1388 q → hit1915 q → False :=
  fun h1127 h1388 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1388 h1388))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1387_1577 (_rows : Prices q) : hit1127 q → hit1387 q → hit1577 q → False :=
  fun h1127 h1387 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1387 h1387))) (Strict.weak (up1577 h1577))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1386_2073 (_rows : Prices q) : hit1127 q → hit1386 q → hit2073 q → False :=
  fun h1127 h1386 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1386 h1386))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_1386_1915 (_rows : Prices q) : hit1127 q → hit1386 q → hit1915 q → False :=
  fun h1127 h1386 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1386 h1386))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1385_2285 (_rows : Prices q) : hit1127 q → hit1385 q → hit2285 q → False :=
  fun h1127 h1385 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1385 h1385))) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1385_2084 (_rows : Prices q) : hit1127 q → hit1385 q → hit2084 q → False :=
  fun h1127 h1385 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1385 h1385))) (Strict.weak (up2084 h2084))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_1385_1916 (_rows : Prices q) : hit1127 q → hit1385 q → hit1916 q → False :=
  fun h1127 h1385 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1385 h1385))) (Strict.weak (up1916 h1916))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1385_1667 (_rows : Prices q) : hit1127 q → hit1385 q → hit1667 q → False :=
  fun h1127 h1385 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1385 h1385))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1384_2334 (_rows : Prices q) : hit1127 q → hit1384 q → hit2334 q → False :=
  fun h1127 h1384 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1384 h1384))) (Strict.weak (up2334 h2334))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1384_2325 (_rows : Prices q) : hit1127 q → hit1384 q → hit2325 q → False :=
  fun h1127 h1384 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up2325 h2325))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1383_1527_1693_1852_2302 (_rows : Prices q) : hit1127 q → hit1383 q → hit1527 q → hit1693 q → hit1852 q → hit2302 q → False :=
  fun h1127 h1383 h1527 h1693 h1852 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1383 h1383))) (Strict.weak (up1527 h1527))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1852 h1852))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1382_1690_2302 (_rows : Prices q) : hit1127 q → hit1382 q → hit1690 q → hit2302 q → False :=
  fun h1127 h1382 h1690 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1382 h1382))) (Strict.weak (up1690 h1690))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1382_1588 (_rows : Prices q) : hit1127 q → hit1382 q → hit1588 q → False :=
  fun h1127 h1382 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1382 h1382))) (Strict.weak (up1588 h1588))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1380_1922 (_rows : Prices q) : hit1127 q → hit1380 q → hit1922 q → False :=
  fun h1127 h1380 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1380 h1380))) (Strict.weak (up1922 h1922))) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1380_1915 (_rows : Prices q) : hit1127 q → hit1380 q → hit1915 q → False :=
  fun h1127 h1380 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1380 h1380))) (Strict.weak (up1915 h1915))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1379_1691_2302 (_rows : Prices q) : hit1127 q → hit1379 q → hit1691 q → hit2302 q → False :=
  fun h1127 h1379 h1691 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1379 h1379))) (Strict.weak (up1691 h1691))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

theorem ban1127_1378_1914 (_rows : Prices q) : hit1127 q → hit1378 q → hit1914 q → False :=
  fun h1127 h1378 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1378 h1378))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1378_1694 (_rows : Prices q) : hit1127 q → hit1378 q → hit1694 q → False :=
  fun h1127 h1378 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1378 h1378))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1378_1676 (_rows : Prices q) : hit1127 q → hit1378 q → hit1676 q → False :=
  fun h1127 h1378 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1378 h1378))) (Strict.weak (up1676 h1676))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1377_2101 (_rows : Prices q) : hit1127 q → hit1377 q → hit2101 q → False :=
  fun h1127 h1377 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1377 h1377))) (Strict.weak (up2101 h2101))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1127_1377_1689 (_rows : Prices q) : hit1127 q → hit1377 q → hit1689 q → False :=
  fun h1127 h1377 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1377 h1377))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1377_1667 (_rows : Prices q) : hit1127 q → hit1377 q → hit1667 q → False :=
  fun h1127 h1377 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1377 h1377))) (Strict.weak (up1667 h1667))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1356_1385_2289 (_rows : Prices q) : hit1127 q → hit1356 q → hit1385 q → hit2289 q → False :=
  fun h1127 h1356 h1385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1356 h1356))) (Strict.weak (up1385 h1385))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1355_1689 (_rows : Prices q) : hit1127 q → hit1355 q → hit1689 q → False :=
  fun h1127 h1355 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1355 h1355))) (Strict.weak (up1689 h1689))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1345_1945 (_rows : Prices q) : hit1127 q → hit1345 q → hit1945 q → False :=
  fun h1127 h1345 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1345 h1345))) (Strict.weak (up1945 h1945))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1345_1748 (_rows : Prices q) : hit1127 q → hit1345 q → hit1748 q → False :=
  fun h1127 h1345 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1345 h1345))) (Strict.weak (up1748 h1748))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1345_1408 (_rows : Prices q) : hit1127 q → hit1345 q → hit1408 q → False :=
  fun h1127 h1345 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1345 h1345))) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1335_1378_2120 (_rows : Prices q) : hit1127 q → hit1335 q → hit1378 q → hit2120 q → False :=
  fun h1127 h1335 h1378 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1335 h1335))) (Strict.weak (up1378 h1378))) (Strict.weak (up2120 h2120))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_1329_2272 (_rows : Prices q) : hit1127 q → hit1329 q → hit2272 q → False :=
  fun h1127 h1329 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1329 h1329))) (Strict.weak (up2272 h2272))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1329_1421_1964 (_rows : Prices q) : hit1127 q → hit1329 q → hit1421 q → hit1964 q → False :=
  fun h1127 h1329 h1421 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1324_1385 (_rows : Prices q) : hit1127 q → hit1324 q → hit1385 q → False :=
  fun h1127 h1324 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1324 h1324))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1323_1699_2120 (_rows : Prices q) : hit1127 q → hit1323 q → hit1699 q → hit2120 q → False :=
  fun h1127 h1323 h1699 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1323 h1323))) (Strict.weak (up1699 h1699))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1127_1323_1421_1964_2290 (_rows : Prices q) : hit1127 q → hit1323 q → hit1421 q → hit1964 q → hit2290 q → False :=
  fun h1127 h1323 h1421 h1964 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1323_1421_1807_1967_2290 (_rows : Prices q) : hit1127 q → hit1323 q → hit1421 q → hit1807 q → hit1967 q → hit2290 q → False :=
  fun h1127 h1323 h1421 h1807 h1967 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1323 h1323))) (Strict.weak (up1421 h1421))) (Strict.weak (up1807 h1807))) (Strict.weak (up1967 h1967))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1301_1356_2290 (_rows : Prices q) : hit1127 q → hit1301 q → hit1356 q → hit2290 q → False :=
  fun h1127 h1301 h1356 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1301 h1301))) (Strict.weak (up1356 h1356))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1299_1983_2229_2290 (_rows : Prices q) : hit1127 q → hit1299 q → hit1983 q → hit2229 q → hit2290 q → False :=
  fun h1127 h1299 h1983 h2229 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1299 h1299))) (Strict.weak (up1983 h1983))) (Strict.weak (up2229 h2229))) (Strict.weak (up2290 h2290))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1298_2084_2169 (_rows : Prices q) : hit1127 q → hit1298 q → hit2084 q → hit2169 q → False :=
  fun h1127 h1298 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1298 h1298))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) rfl

theorem ban1127_1283_2044 (_rows : Prices q) : hit1127 q → hit1283 q → hit2044 q → False :=
  fun h1127 h1283 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1283 h1283))) (Strict.weak (up2044 h2044))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_2029 (_rows : Prices q) : hit1127 q → hit1283 q → hit2029 q → False :=
  fun h1127 h1283 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up2029 h2029))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_2026 (_rows : Prices q) : hit1127 q → hit1283 q → hit2026 q → False :=
  fun h1127 h1283 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up2026 h2026))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_1385_2290_2420 (_rows : Prices q) : hit1127 q → hit1283 q → hit1385 q → hit2290 q → hit2420 q → False :=
  fun h1127 h1283 h1385 h2290 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1283 h1283))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2290 h2290))) (Strict.weak (up2420 h2420))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_1385_2289 (_rows : Prices q) : hit1127 q → hit1283 q → hit1385 q → hit2289 q → False :=
  fun h1127 h1283 h1385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up2289 h2289))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_1385_1884 (_rows : Prices q) : hit1127 q → hit1283 q → hit1385 q → hit1884 q → False :=
  fun h1127 h1283 h1385 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1385 h1385))) (Strict.weak (up1884 h1884))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_1377 (_rows : Prices q) : hit1127 q → hit1283 q → hit1377 q → False :=
  fun h1127 h1283 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1283 h1283))) (Strict.weak (up1377 h1377))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1283_1323_1388 (_rows : Prices q) : hit1127 q → hit1283 q → hit1323 q → hit1388 q → False :=
  fun h1127 h1283 h1323 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1283 h1283))) (Strict.weak (up1323 h1323))) (Strict.weak (up1388 h1388))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1281_1983 (_rows : Prices q) : hit1127 q → hit1281 q → hit1983 q → False :=
  fun h1127 h1281 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1983 h1983))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1281_1388_1690_2356 (_rows : Prices q) : hit1127 q → hit1281 q → hit1388 q → hit1690 q → hit2356 q → False :=
  fun h1127 h1281 h1388 h1690 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1388 h1388))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1275_2187_2229_2289 (_rows : Prices q) : hit1127 q → hit1275 q → hit2187 q → hit2229 q → hit2289 q → False :=
  fun h1127 h1275 h2187 h2229 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1275 h1275))) (Strict.weak (up2187 h2187))) (Strict.weak (up2229 h2229))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1275_1392_2160 (_rows : Prices q) : hit1127 q → hit1275 q → hit1392 q → hit2160 q → False :=
  fun h1127 h1275 h1392 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1392 h1392))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1249_2290_2439 (_rows : Prices q) : hit1127 q → hit1249 q → hit2290 q → hit2439 q → False :=
  fun h1127 h1249 h2290 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up2290 h2290))) (Strict.weak (up2439 h2439))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1233_1421_1964_2292 (_rows : Prices q) : hit1127 q → hit1233 q → hit1421 q → hit1964 q → hit2292 q → False :=
  fun h1127 h1233 h1421 h1964 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1233 h1233))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1964 h1964))) (Strict.weak (up2292 h2292))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1233_1385 (_rows : Prices q) : hit1127 q → hit1233 q → hit1385 q → False :=
  fun h1127 h1233 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1233 h1233))) (Strict.weak (up1385 h1385))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1223_1600 (_rows : Prices q) : hit1127 q → hit1223 q → hit1600 q → False :=
  fun h1127 h1223 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1223 h1223))) (Strict.weak (up1600 h1600))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1222_1576_2061 (_rows : Prices q) : hit1127 q → hit1222 q → hit1576 q → hit2061 q → False :=
  fun h1127 h1222 h1576 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1222 h1222))) (Strict.weak (up1222 h1222))) (Strict.weak (up1576 h1576))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_2101 (_rows : Prices q) : hit1127 q → hit1219 q → hit2101 q → False :=
  fun h1127 h1219 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (Strict.weak (up2101 h2101))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_2062_2416 (_rows : Prices q) : hit1127 q → hit1219 q → hit2062 q → hit2416 q → False :=
  fun h1127 h1219 h2062 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (Strict.weak (up2062 h2062))) (Strict.weak (up2416 h2416))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_2026_2290 (_rows : Prices q) : hit1127 q → hit1219 q → hit2026 q → hit2290 q → False :=
  fun h1127 h1219 h2026 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2026 h2026))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_1889 (_rows : Prices q) : hit1127 q → hit1219 q → hit1889 q → False :=
  fun h1127 h1219 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1889 h1889))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_1888 (_rows : Prices q) : hit1127 q → hit1219 q → hit1888 q → False :=
  fun h1127 h1219 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1888 h1888))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_1385_2289 (_rows : Prices q) : hit1127 q → hit1219 q → hit1385 q → hit2289 q → False :=
  fun h1127 h1219 h1385 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1219_1385_1877 (_rows : Prices q) : hit1127 q → hit1219 q → hit1385 q → hit1877 q → False :=
  fun h1127 h1219 h1385 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up1877 h1877))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_1385_1558_2290 (_rows : Prices q) : hit1127 q → hit1219 q → hit1385 q → hit1558 q → hit2290 q → False :=
  fun h1127 h1219 h1385 h1558 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up1558 h1558))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1219_1374_1539_1704_2290 (_rows : Prices q) : hit1127 q → hit1219 q → hit1374 q → hit1539 q → hit1704 q → hit2290 q → False :=
  fun h1127 h1219 h1374 h1539 h1704 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1219 h1219))) (Strict.weak (up1374 h1374))) (Strict.weak (up1539 h1539))) (Strict.weak (up1704 h1704))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_2160_2436 (_rows : Prices q) : hit1127 q → hit1218 q → hit2160 q → hit2436 q → False :=
  fun h1127 h1218 h2160 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up2160 h2160))) (Strict.weak (up2436 h2436))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_2160_2435 (_rows : Prices q) : hit1127 q → hit1218 q → hit2160 q → hit2435 q → False :=
  fun h1127 h1218 h2160 h2435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up2160 h2160))) (Strict.weak (up2435 h2435))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1609 (_rows : Prices q) : hit1127 q → hit1218 q → hit1609 q → False :=
  fun h1127 h1218 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up1609 h1609))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1598_1969 (_rows : Prices q) : hit1127 q → hit1218 q → hit1598 q → hit1969 q → False :=
  fun h1127 h1218 h1598 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1969 h1969))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1598_1968 (_rows : Prices q) : hit1127 q → hit1218 q → hit1598 q → hit1968 q → False :=
  fun h1127 h1218 h1598 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1218 h1218))) (Strict.weak (up1598 h1598))) (Strict.weak (up1968 h1968))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1454_1968 (_rows : Prices q) : hit1127 q → hit1218 q → hit1454 q → hit1968 q → False :=
  fun h1127 h1218 h1454 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up1454 h1454))) (Strict.weak (up1968 h1968))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1358_1666_2436 (_rows : Prices q) : hit1127 q → hit1218 q → hit1358 q → hit1666 q → hit2436 q → False :=
  fun h1127 h1218 h1358 h1666 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up1358 h1358))) (Strict.weak (up1666 h1666))) (Strict.weak (up2436 h2436))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1357_2448 (_rows : Prices q) : hit1127 q → hit1218 q → hit1357 q → hit2448 q → False :=
  fun h1127 h1218 h1357 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1218 h1218))) (Strict.weak (up1357 h1357))) (Strict.weak (up2448 h2448))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1218_1335_2438 (_rows : Prices q) : hit1127 q → hit1218 q → hit1335 q → hit2438 q → False :=
  fun h1127 h1218 h1335 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1218 h1218))) (Strict.weak (up1335 h1335))) (Strict.weak (up2438 h2438))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1217_2156_2451 (_rows : Prices q) : hit1127 q → hit1217 q → hit2156 q → hit2451 q → False :=
  fun h1127 h1217 h2156 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1217 h1217))) (Strict.weak (up2156 h2156))) (Strict.weak (up2451 h2451))) (rowBound43 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1217_1591 (_rows : Prices q) : hit1127 q → hit1217 q → hit1591 q → False :=
  fun h1127 h1217 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1217 h1217))) (Strict.weak (up1591 h1591))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1217_1234_2059 (_rows : Prices q) : hit1127 q → hit1217 q → hit1234 q → hit2059 q → False :=
  fun h1127 h1217 h1234 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1217 h1217))) (Strict.weak (up1234 h1234))) (Strict.weak (up2059 h2059))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1214_2020 (_rows : Prices q) : hit1127 q → hit1214 q → hit2020 q → False :=
  fun h1127 h1214 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1214 h1214))) (Strict.weak (up2020 h2020))) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1214_1219 (_rows : Prices q) : hit1127 q → hit1214 q → hit1219 q → False :=
  fun h1127 h1214 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1214 h1214))) (Strict.weak (up1219 h1219))) (rowBound69 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1127_1213_2063_2354 (_rows : Prices q) : hit1127 q → hit1213 q → hit2063 q → hit2354 q → False :=
  fun h1127 h1213 h2063 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1213 h1213))) (Strict.weak (up2063 h2063))) (Strict.weak (up2354 h2354))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1127_1213_2020 (_rows : Prices q) : hit1127 q → hit1213 q → hit2020 q → False :=
  fun h1127 h1213 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1213 h1213))) (Strict.weak (up2020 h2020))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1213_1838 (_rows : Prices q) : hit1127 q → hit1213 q → hit1838 q → False :=
  fun h1127 h1213 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1838 h1838))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1213_1832 (_rows : Prices q) : hit1127 q → hit1213 q → hit1832 q → False :=
  fun h1127 h1213 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1832 h1832))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1212_2404 (_rows : Prices q) : hit1127 q → hit1212 q → hit2404 q → False :=
  fun h1127 h1212 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up2404 h2404))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1127_1212_2068_2156_2302 (_rows : Prices q) : hit1127 q → hit1212 q → hit2068 q → hit2156 q → hit2302 q → False :=
  fun h1127 h1212 h2068 h2156 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up2068 h2068))) (Strict.weak (up2156 h2156))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1127_1212_2060_2302 (_rows : Prices q) : hit1127 q → hit1212 q → hit2060 q → hit2302 q → False :=
  fun h1127 h1212 h2060 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1212 h1212))) (Strict.weak (up2060 h2060))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) rfl

end Submission.Eleven.Loop.F342211
