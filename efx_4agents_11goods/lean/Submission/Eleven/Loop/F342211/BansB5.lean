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

theorem ban1652_n1638 (_rows : Prices q) : hit1652 q → ¬ hit1638 q → False :=
  fun h1652 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1638 h1638)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1652_n1649 (_rows : Prices q) : hit1652 q → ¬ hit1649 q → False :=
  fun h1652 h1649 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1649 h1649)) (rowBound48 _rows)) rfl

theorem ban1652_n1964 (_rows : Prices q) : hit1652 q → ¬ hit1964 q → False :=
  fun h1652 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down1964 h1964)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1652_n1967 (_rows : Prices q) : hit1652 q → ¬ hit1967 q → False :=
  fun h1652 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1967 h1967)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_n2026 (_rows : Prices q) : hit1652 q → ¬ hit2026 q → False :=
  fun h1652 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2026 h2026)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_n2059 (_rows : Prices q) : hit1652 q → ¬ hit2059 q → False :=
  fun h1652 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2059 h2059)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1652_n2257 (_rows : Prices q) : hit1652 q → ¬ hit2257 q → False :=
  fun h1652 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1652 h1652))) (down2257 h2257)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1650_2161_2302 (_rows : Prices q) : hit1650 q → hit2161 q → hit2302 q → False :=
  fun h1650 h2161 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_n1629 (_rows : Prices q) : hit1650 q → ¬ hit1629 q → False :=
  fun h1650 h1629 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1629 h1629)) (rowBound75 _rows)) rfl

theorem ban1650_n1965 (_rows : Prices q) : hit1650 q → ¬ hit1965 q → False :=
  fun h1650 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1965 h1965)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1650_n1967 (_rows : Prices q) : hit1650 q → ¬ hit1967 q → False :=
  fun h1650 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1967 h1967)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1650_n1969 (_rows : Prices q) : hit1650 q → ¬ hit1969 q → False :=
  fun h1650 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1969 h1969)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1650_n1982 (_rows : Prices q) : hit1650 q → ¬ hit1982 q → False :=
  fun h1650 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down1982 h1982)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1650_n1994 (_rows : Prices q) : hit1650 q → ¬ hit1994 q → False :=
  fun h1650 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1994 h1994)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1650_n2027 (_rows : Prices q) : hit1650 q → ¬ hit2027 q → False :=
  fun h1650 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down2027 h2027)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1650_n2184 (_rows : Prices q) : hit1650 q → ¬ hit2184 q → False :=
  fun h1650 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down2184 h2184)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1650_n2211 (_rows : Prices q) : hit1650 q → ¬ hit2211 q → False :=
  fun h1650 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1650 h1650))) (down2211 h2211)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1649_n1628 (_rows : Prices q) : hit1649 q → ¬ hit1628 q → False :=
  fun h1649 h1628 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1628 h1628)) (rowBound75 _rows)) rfl

theorem ban1649_n1964 (_rows : Prices q) : hit1649 q → ¬ hit1964 q → False :=
  fun h1649 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1964 h1964)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1649_n1965 (_rows : Prices q) : hit1649 q → ¬ hit1965 q → False :=
  fun h1649 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1965 h1965)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1649_n1967 (_rows : Prices q) : hit1649 q → ¬ hit1967 q → False :=
  fun h1649 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1967 h1967)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1649_n2026 (_rows : Prices q) : hit1649 q → ¬ hit2026 q → False :=
  fun h1649 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2026 h2026)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1649_n2059 (_rows : Prices q) : hit1649 q → ¬ hit2059 q → False :=
  fun h1649 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2059 h2059)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1649_n2257 (_rows : Prices q) : hit1649 q → ¬ hit2257 q → False :=
  fun h1649 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1649_n2425 (_rows : Prices q) : hit1649 q → ¬ hit2425 q → False :=
  fun h1649 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (Strict.weak (up1649 h1649))) (down2425 h2425)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1646_2168 (_rows : Prices q) : hit1646 q → hit2168 q → False :=
  fun h1646 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1646_2161 (_rows : Prices q) : hit1646 q → hit2161 q → False :=
  fun h1646 h2161 => Strict.close (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2161 h2161))) (rowBound72 _rows)) rfl

theorem ban1646_2070_2093 (_rows : Prices q) : hit1646 q → hit2070 q → hit2093 q → False :=
  fun h1646 h2070 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up2070 h2070))) (Strict.weak (up2093 h2093))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_1914_2169 (_rows : Prices q) : hit1646 q → hit1914 q → hit2169 q → False :=
  fun h1646 h1914 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1914 h1914))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1646_1743_2120 (_rows : Prices q) : hit1646 q → hit1743 q → hit2120 q → False :=
  fun h1646 h1743 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1743 h1743))) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1646_1677_2142_2279 (_rows : Prices q) : hit1646 q → hit1677 q → hit2142 q → hit2279 q → False :=
  fun h1646 h1677 h2142 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (Strict.weak (up1677 h1677))) (Strict.weak (up2142 h2142))) (Strict.weak (up2279 h2279))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1645_2292 (_rows : Prices q) : hit1645 q → hit2292 q → False :=
  fun h1645 h2292 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) rfl

theorem ban1645_2161 (_rows : Prices q) : hit1645 q → hit2161 q → False :=
  fun h1645 h2161 => Strict.close (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2161 h2161))) (rowBound68 _rows)) rfl

theorem ban1645_2093_2265 (_rows : Prices q) : hit1645 q → hit2093 q → hit2265 q → False :=
  fun h1645 h2093 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up2093 h2093))) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) rfl

theorem ban1645_1693_2288 (_rows : Prices q) : hit1645 q → hit1693 q → hit2288 q → False :=
  fun h1645 h1693 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1693 h1693))) (Strict.weak (up2288 h2288))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_2314 (_rows : Prices q) : hit1644 q → hit2314 q → False :=
  fun h1644 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1644_2169 (_rows : Prices q) : hit1644 q → hit2169 q → False :=
  fun h1644 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound68 _rows)) rfl

theorem ban1644_2121 (_rows : Prices q) : hit1644 q → hit2121 q → False :=
  fun h1644 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_2102 (_rows : Prices q) : hit1644 q → hit2102 q → False :=
  fun h1644 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1644_1930 (_rows : Prices q) : hit1644 q → hit1930 q → False :=
  fun h1644 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1930 h1930))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1644_1725_2290 (_rows : Prices q) : hit1644 q → hit1725 q → hit2290 q → False :=
  fun h1644 h1725 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1725 h1725))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) rfl

theorem ban1644_1723_2290 (_rows : Prices q) : hit1644 q → hit1723 q → hit2290 q → False :=
  fun h1644 h1723 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1723 h1723))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) rfl

theorem ban1644_1718_2289 (_rows : Prices q) : hit1644 q → hit1718 q → hit2289 q → False :=
  fun h1644 h1718 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1718 h1718))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1644_1700_2286 (_rows : Prices q) : hit1644 q → hit1700 q → hit2286 q → False :=
  fun h1644 h1700 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1700 h1700))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1644_1697_2290 (_rows : Prices q) : hit1644 q → hit1697 q → hit2290 q → False :=
  fun h1644 h1697 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (Strict.weak (up1644 h1644))) (Strict.weak (up1697 h1697))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1644_n1641 (_rows : Prices q) : hit1644 q → ¬ hit1641 q → False :=
  fun h1644 h1641 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1641 h1641)) (rowBound74 _rows)) rfl

theorem ban1644_n1645 (_rows : Prices q) : hit1644 q → ¬ hit1645 q → False :=
  fun h1644 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1645 h1645)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_2292 (_rows : Prices q) : hit1643 q → hit2292 q → False :=
  fun h1643 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1643_2229_2290 (_rows : Prices q) : hit1643 q → hit2229 q → hit2290 q → False :=
  fun h1643 h2229 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2229 h2229))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) rfl

theorem ban1643_2161 (_rows : Prices q) : hit1643 q → hit2161 q → False :=
  fun h1643 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2161 h2161))) (rowBound75 _rows)) (rowBound66 _rows)) rfl

theorem ban1643_2121 (_rows : Prices q) : hit1643 q → hit2121 q → False :=
  fun h1643 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2121 h2121))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1643_2118 (_rows : Prices q) : hit1643 q → hit2118 q → False :=
  fun h1643 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up2118 h2118))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_2102 (_rows : Prices q) : hit1643 q → hit2102 q → False :=
  fun h1643 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up2102 h2102))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1643_1924 (_rows : Prices q) : hit1643 q → hit1924 q → False :=
  fun h1643 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1924 h1924))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1922 (_rows : Prices q) : hit1643 q → hit1922 q → False :=
  fun h1643 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1922 h1922))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1915 (_rows : Prices q) : hit1643 q → hit1915 q → False :=
  fun h1643 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1643_1693 (_rows : Prices q) : hit1643 q → hit1693 q → False :=
  fun h1643 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1693 h1693))) (rowBound43 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1672 (_rows : Prices q) : hit1643 q → hit1672 q → False :=
  fun h1643 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_1668 (_rows : Prices q) : hit1643 q → hit1668 q → False :=
  fun h1643 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1383 (_rows : Prices q) : hit1643 q → ¬ hit1383 q → False :=
  fun h1643 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1383 h1383)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1388 (_rows : Prices q) : hit1643 q → ¬ hit1388 q → False :=
  fun h1643 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1629 (_rows : Prices q) : hit1643 q → ¬ hit1629 q → False :=
  fun h1643 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1629 h1629)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1702 (_rows : Prices q) : hit1643 q → ¬ hit1702 q → False :=
  fun h1643 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1702 h1702)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1707 (_rows : Prices q) : hit1643 q → ¬ hit1707 q → False :=
  fun h1643 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1707 h1707)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1732 (_rows : Prices q) : hit1643 q → ¬ hit1732 q → False :=
  fun h1643 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1757 (_rows : Prices q) : hit1643 q → ¬ hit1757 q → False :=
  fun h1643 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1643_n1994 (_rows : Prices q) : hit1643 q → ¬ hit1994 q → False :=
  fun h1643 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1994 h1994)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1642_2280 (_rows : Prices q) : hit1642 q → hit2280 q → False :=
  fun h1642 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2280 h2280))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_2160 (_rows : Prices q) : hit1642 q → hit2160 q → False :=
  fun h1642 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2160 h2160))) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1642_2156 (_rows : Prices q) : hit1642 q → hit2156 q → False :=
  fun h1642 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1642_2117 (_rows : Prices q) : hit1642 q → hit2117 q → False :=
  fun h1642 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up2117 h2117))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1642_2073 (_rows : Prices q) : hit1642 q → hit2073 q → False :=
  fun h1642 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1642_1916 (_rows : Prices q) : hit1642 q → hit1916 q → False :=
  fun h1642 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1916 h1916))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1642_1915 (_rows : Prices q) : hit1642 q → hit1915 q → False :=
  fun h1642 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1915 h1915))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1642_1691_1864 (_rows : Prices q) : hit1642 q → hit1691 q → hit1864 q → False :=
  fun h1642 h1691 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1691 h1691))) (Strict.weak (up1864 h1864))) (rowBound78 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1642_1672 (_rows : Prices q) : hit1642 q → hit1672 q → False :=
  fun h1642 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1642_1668 (_rows : Prices q) : hit1642 q → hit1668 q → False :=
  fun h1642 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1642_1667_2290 (_rows : Prices q) : hit1642 q → hit1667 q → hit2290 q → False :=
  fun h1642 h1667 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1667 h1667))) (Strict.weak (up2290 h2290))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban1642_n1637 (_rows : Prices q) : hit1642 q → ¬ hit1637 q → False :=
  fun h1642 h1637 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1637 h1637)) (rowBound50 _rows)) rfl

theorem ban1642_n1640 (_rows : Prices q) : hit1642 q → ¬ hit1640 q → False :=
  fun h1642 h1640 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1640 h1640)) (rowBound74 _rows)) rfl

theorem ban1642_n1645 (_rows : Prices q) : hit1642 q → ¬ hit1645 q → False :=
  fun h1642 h1645 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1645 h1645)) (rowBound77 _rows)) rfl

theorem ban1641_2314 (_rows : Prices q) : hit1641 q → hit2314 q → False :=
  fun h1641 h2314 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) rfl

theorem ban1641_2292 (_rows : Prices q) : hit1641 q → hit2292 q → False :=
  fun h1641 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up2292 h2292))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1641_1887 (_rows : Prices q) : hit1641 q → hit1887 q → False :=
  fun h1641 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (Strict.weak (up1887 h1887))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1640_2161 (_rows : Prices q) : hit1640 q → hit2161 q → False :=
  fun h1640 h2161 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2161 h2161))) (rowBound63 _rows)) rfl

theorem ban1640_2121_2160 (_rows : Prices q) : hit1640 q → hit2121 q → hit2160 q → False :=
  fun h1640 h2121 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2121 h2121))) (Strict.weak (up2160 h2160))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_2074 (_rows : Prices q) : hit1640 q → hit2074 q → False :=
  fun h1640 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1640_1877 (_rows : Prices q) : hit1640 q → hit1877 q → False :=
  fun h1640 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1877 h1877))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1640_1866 (_rows : Prices q) : hit1640 q → hit1866 q → False :=
  fun h1640 h1866 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1866 h1866))) (rowBound48 _rows)) rfl

theorem ban1639_2280 (_rows : Prices q) : hit1639 q → hit2280 q → False :=
  fun h1639 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2280 h2280))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1639_2093 (_rows : Prices q) : hit1639 q → hit2093 q → False :=
  fun h1639 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2079 (_rows : Prices q) : hit1639 q → hit2079 q → False :=
  fun h1639 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2074 (_rows : Prices q) : hit1639 q → hit2074 q → False :=
  fun h1639 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2074 h2074))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1639_2036 (_rows : Prices q) : hit1639 q → hit2036 q → False :=
  fun h1639 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2036 h2036))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1639_1884 (_rows : Prices q) : hit1639 q → hit1884 q → False :=
  fun h1639 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_1882 (_rows : Prices q) : hit1639 q → hit1882 q → False :=
  fun h1639 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1882 h1882))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_1868 (_rows : Prices q) : hit1639 q → hit1868 q → False :=
  fun h1639 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1868 h1868))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_n1390 (_rows : Prices q) : hit1639 q → ¬ hit1390 q → False :=
  fun h1639 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1390 h1390)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_n1636 (_rows : Prices q) : hit1639 q → ¬ hit1636 q → False :=
  fun h1639 h1636 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1636 h1636)) (rowBound50 _rows)) rfl

theorem ban1639_n1640 (_rows : Prices q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (rowBound75 _rows)) rfl

theorem ban1639_n1641 (_rows : Prices q) : hit1639 q → ¬ hit1641 q → False :=
  fun h1639 h1641 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1641 h1641)) (rowBound77 _rows)) rfl

theorem ban1639_n1748 (_rows : Prices q) : hit1639 q → ¬ hit1748 q → False :=
  fun h1639 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1639_n2020 (_rows : Prices q) : hit1639 q → ¬ hit2020 q → False :=
  fun h1639 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down2020 h2020)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1638_2292 (_rows : Prices q) : hit1638 q → hit2292 q → False :=
  fun h1638 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up2292 h2292))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1638_1857 (_rows : Prices q) : hit1638 q → hit1857 q → False :=
  fun h1638 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1857 h1857))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_1745_2290 (_rows : Prices q) : hit1638 q → hit1745 q → hit2290 q → False :=
  fun h1638 h1745 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1745 h1745))) (Strict.weak (up2290 h2290))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1638_1667_2078 (_rows : Prices q) : hit1638 q → hit1667 q → hit2078 q → False :=
  fun h1638 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1638_n1378 (_rows : Prices q) : hit1638 q → ¬ hit1378 q → False :=
  fun h1638 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1378 h1378)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_n1386 (_rows : Prices q) : hit1638 q → ¬ hit1386 q → False :=
  fun h1638 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1386 h1386)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_n1388 (_rows : Prices q) : hit1638 q → ¬ hit1388 q → False :=
  fun h1638 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1388 h1388)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_n1628 (_rows : Prices q) : hit1638 q → ¬ hit1628 q → False :=
  fun h1638 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1628 h1628)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_n1632 (_rows : Prices q) : hit1638 q → ¬ hit1632 q → False :=
  fun h1638 h1632 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (rowBound49 _rows)) rfl

theorem ban1638_n1635 (_rows : Prices q) : hit1638 q → ¬ hit1635 q → False :=
  fun h1638 h1635 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1635 h1635)) (rowBound50 _rows)) rfl

theorem ban1638_n2222 (_rows : Prices q) : hit1638 q → ¬ hit2222 q → False :=
  fun h1638 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down2222 h2222)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1638_n2224 (_rows : Prices q) : hit1638 q → ¬ hit2224 q → False :=
  fun h1638 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (down2224 h2224)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1637_2265 (_rows : Prices q) : hit1637 q → hit2265 q → False :=
  fun h1637 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2265 h2265))) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1637_2191 (_rows : Prices q) : hit1637 q → hit2191 q → False :=
  fun h1637 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound73 _rows)) rfl

theorem ban1637_2161 (_rows : Prices q) : hit1637 q → hit2161 q → False :=
  fun h1637 h2161 => Strict.close (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up2161 h2161))) (rowBound59 _rows)) rfl

theorem ban1636_2161 (_rows : Prices q) : hit1636 q → hit2161 q → False :=
  fun h1636 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (Strict.weak (up2161 h2161))) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_2191 (_rows : Prices q) : hit1635 q → hit2191 q → False :=
  fun h1635 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2191 h2191))) (rowBound44 _rows)) (rowBound75 _rows)) rfl

theorem ban1635_2161 (_rows : Prices q) : hit1635 q → hit2161 q → False :=
  fun h1635 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1745_2156 (_rows : Prices q) : hit1635 q → hit1745 q → hit2156 q → False :=
  fun h1635 h1745 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1745 h1745))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) rfl

theorem ban1635_1743 (_rows : Prices q) : hit1635 q → hit1743 q → False :=
  fun h1635 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1743 h1743))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1635_1739 (_rows : Prices q) : hit1635 q → hit1739 q → False :=
  fun h1635 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1739 h1739))) (rowBound63 _rows)) (rowBound46 _rows)) rfl

theorem ban1635_1722_2290 (_rows : Prices q) : hit1635 q → hit1722 q → hit2290 q → False :=
  fun h1635 h1722 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1722 h1722))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1635_1679 (_rows : Prices q) : hit1635 q → hit1679 q → False :=
  fun h1635 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1679 h1679))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_2230 (_rows : Prices q) : hit1634 q → hit2230 q → False :=
  fun h1634 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2230 h2230))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1634_2169 (_rows : Prices q) : hit1634 q → hit2169 q → False :=
  fun h1634 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2169 h2169))) (rowBound44 _rows)) (rowBound59 _rows)) rfl

theorem ban1634_1723 (_rows : Prices q) : hit1634 q → hit1723 q → False :=
  fun h1634 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1723 h1723))) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_1718 (_rows : Prices q) : hit1634 q → hit1718 q → False :=
  fun h1634 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1718 h1718))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_1696 (_rows : Prices q) : hit1634 q → hit1696 q → False :=
  fun h1634 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1696 h1696))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n1627 (_rows : Prices q) : hit1634 q → ¬ hit1627 q → False :=
  fun h1634 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down1627 h1627)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1634_n1631 (_rows : Prices q) : hit1634 q → ¬ hit1631 q → False :=
  fun h1634 h1631 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1631 h1631)) (rowBound49 _rows)) rfl

theorem ban1634_n1635 (_rows : Prices q) : hit1634 q → ¬ hit1635 q → False :=
  fun h1634 h1635 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound73 _rows)) rfl

theorem ban1634_n1636 (_rows : Prices q) : hit1634 q → ¬ hit1636 q → False :=
  fun h1634 h1636 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1636 h1636)) (rowBound74 _rows)) rfl

theorem ban1634_n1637 (_rows : Prices q) : hit1634 q → ¬ hit1637 q → False :=
  fun h1634 h1637 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1637 h1637)) (rowBound75 _rows)) rfl

theorem ban1634_n2310 (_rows : Prices q) : hit1634 q → ¬ hit2310 q → False :=
  fun h1634 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (down2310 h2310)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1633_n1629 (_rows : Prices q) : hit1633 q → ¬ hit1629 q → False :=
  fun h1633 h1629 => Strict.close (Strict.combine (Strict.combine (up1633 h1633) (down1629 h1629)) (rowBound48 _rows)) rfl

theorem ban1632_2286 (_rows : Prices q) : hit1632 q → hit2286 q → False :=
  fun h1632 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound45 _rows)) rfl

theorem ban1632_2197_2290 (_rows : Prices q) : hit1632 q → hit2197 q → hit2290 q → False :=
  fun h1632 h2197 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up2197 h2197))) (Strict.weak (up2290 h2290))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_2168 (_rows : Prices q) : hit1632 q → hit2168 q → False :=
  fun h1632 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2168 h2168))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_2161 (_rows : Prices q) : hit1632 q → hit2161 q → False :=
  fun h1632 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2161 h2161))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_2102 (_rows : Prices q) : hit1632 q → hit2102 q → False :=
  fun h1632 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2102 h2102))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1632_2093 (_rows : Prices q) : hit1632 q → hit2093 q → False :=
  fun h1632 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1632_2074 (_rows : Prices q) : hit1632 q → hit2074 q → False :=
  fun h1632 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2074 h2074))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_1838 (_rows : Prices q) : hit1632 q → hit1838 q → False :=
  fun h1632 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1838 h1838))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_1681 (_rows : Prices q) : hit1632 q → hit1681 q → False :=
  fun h1632 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1681 h1681))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_1679 (_rows : Prices q) : hit1632 q → hit1679 q → False :=
  fun h1632 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1632_1677 (_rows : Prices q) : hit1632 q → hit1677 q → False :=
  fun h1632 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1632 h1632))) (Strict.weak (up1677 h1677))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1632_1672 (_rows : Prices q) : hit1632 q → hit1672 q → False :=
  fun h1632 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1632_1668 (_rows : Prices q) : hit1632 q → hit1668 q → False :=
  fun h1632 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_1640_2073 (_rows : Prices q) : hit1632 q → hit1640 q → hit2073 q → False :=
  fun h1632 h1640 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1640 h1640))) (Strict.weak (up2073 h2073))) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1632_n1628 (_rows : Prices q) : hit1632 q → ¬ hit1628 q → False :=
  fun h1632 h1628 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1628 h1628)) (rowBound48 _rows)) rfl

theorem ban1632_n2222 (_rows : Prices q) : hit1632 q → ¬ hit2222 q → False :=
  fun h1632 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2222 h2222)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1631_2161 (_rows : Prices q) : hit1631 q → hit2161 q → False :=
  fun h1631 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2161 h2161))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1631_2032 (_rows : Prices q) : hit1631 q → hit2032 q → False :=
  fun h1631 h2032 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) rfl

theorem ban1631_1789 (_rows : Prices q) : hit1631 q → hit1789 q → False :=
  fun h1631 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1789 h1789))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1631_1693 (_rows : Prices q) : hit1631 q → hit1693 q → False :=
  fun h1631 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1693 h1693))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1631_n1627 (_rows : Prices q) : hit1631 q → ¬ hit1627 q → False :=
  fun h1631 h1627 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1627 h1627)) (rowBound48 _rows)) rfl

theorem ban1631_n1637 (_rows : Prices q) : hit1631 q → ¬ hit1637 q → False :=
  fun h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1637 h1637)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1629_1927 (_rows : Prices q) : hit1629 q → hit1927 q → False :=
  fun h1629 h1927 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1927 h1927))) (rowBound77 _rows)) rfl

theorem ban1629_1916 (_rows : Prices q) : hit1629 q → hit1916 q → False :=
  fun h1629 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1916 h1916))) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1628_2286 (_rows : Prices q) : hit1628 q → hit2286 q → False :=
  fun h1628 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1628_1838 (_rows : Prices q) : hit1628 q → hit1838 q → False :=
  fun h1628 h1838 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1838 h1838))) (rowBound77 _rows)) rfl

theorem ban1628_1668 (_rows : Prices q) : hit1628 q → hit1668 q → False :=
  fun h1628 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1627_1807_2161 (_rows : Prices q) : hit1627 q → hit1807 q → hit2161 q → False :=
  fun h1627 h1807 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1807 h1807))) (Strict.weak (up2161 h2161))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1627_1769_2337 (_rows : Prices q) : hit1627 q → hit1769 q → hit2337 q → False :=
  fun h1627 h1769 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up2337 h2337))) (rowBound69 _rows)) rfl

theorem ban1627_1763_2074 (_rows : Prices q) : hit1627 q → hit1763 q → hit2074 q → False :=
  fun h1627 h1763 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1763 h1763))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1627_1738_2314 (_rows : Prices q) : hit1627 q → hit1738 q → hit2314 q → False :=
  fun h1627 h1738 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1738 h1738))) (Strict.weak (up2314 h2314))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1627_1725_2013 (_rows : Prices q) : hit1627 q → hit1725 q → hit2013 q → False :=
  fun h1627 h1725 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1725 h1725))) (Strict.weak (up2013 h2013))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1627_1709 (_rows : Prices q) : hit1627 q → hit1709 q → False :=
  fun h1627 h1709 => Strict.close (Strict.combine (up1627 h1627) (Strict.weak (up1709 h1709))) rfl

theorem ban1627_1681_1763 (_rows : Prices q) : hit1627 q → hit1681 q → hit1763 q → False :=
  fun h1627 h1681 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1681 h1681))) (Strict.weak (up1763 h1763))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1627_1676_1763 (_rows : Prices q) : hit1627 q → hit1676 q → hit1763 q → False :=
  fun h1627 h1676 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1627_1672_2273 (_rows : Prices q) : hit1627 q → hit1672 q → hit2273 q → False :=
  fun h1627 h1672 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1672 h1672))) (Strict.weak (up2273 h2273))) (rowBound74 _rows)) rfl

theorem ban1627_1667_1718_2355 (_rows : Prices q) : hit1627 q → hit1667 q → hit1718 q → hit2355 q → False :=
  fun h1627 h1667 h1718 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1627 h1627))) (Strict.weak (up1667 h1667))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) (rowBound76 _rows)) rfl

theorem ban1627_1662_2074 (_rows : Prices q) : hit1627 q → hit1662 q → hit2074 q → False :=
  fun h1627 h1662 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1662 h1662))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_2156 (_rows : Prices q) : hit1626 q → hit2156 q → False :=
  fun h1626 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban1626_1725_2079 (_rows : Prices q) : hit1626 q → hit1725 q → hit2079 q → False :=
  fun h1626 h1725 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1725 h1725))) (Strict.weak (up2079 h2079))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1626_1709_1814 (_rows : Prices q) : hit1626 q → hit1709 q → hit1814 q → False :=
  fun h1626 h1709 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1709 h1709))) (Strict.weak (up1814 h1814))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_1672_2121 (_rows : Prices q) : hit1626 q → hit1672 q → hit2121 q → False :=
  fun h1626 h1672 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1672 h1672))) (Strict.weak (up2121 h2121))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_1668 (_rows : Prices q) : hit1626 q → hit1668 q → False :=
  fun h1626 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (Strict.weak (up1668 h1668))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1624_2167 (_rows : Prices q) : hit1624 q → hit2167 q → False :=
  fun h1624 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1624_2160 (_rows : Prices q) : hit1624 q → hit2160 q → False :=
  fun h1624 h2160 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2160 h2160))) (rowBound72 _rows)) rfl

theorem ban1624_1644_2156 (_rows : Prices q) : hit1624 q → hit1644 q → hit2156 q → False :=
  fun h1624 h1644 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1644 h1644))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1624_n1961 (_rows : Prices q) : hit1624 q → ¬ hit1961 q → False :=
  fun h1624 h1961 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down1961 h1961)) (rowBound44 _rows)) rfl

theorem ban1623_2160 (_rows : Prices q) : hit1623 q → hit2160 q → False :=
  fun h1623 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2160 h2160))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1623_n1947 (_rows : Prices q) : hit1623 q → ¬ hit1947 q → False :=
  fun h1623 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1947 h1947)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_n1949 (_rows : Prices q) : hit1623 q → ¬ hit1949 q → False :=
  fun h1623 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1623_n1960 (_rows : Prices q) : hit1623 q → ¬ hit1960 q → False :=
  fun h1623 h1960 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1960 h1960)) (rowBound44 _rows)) rfl

theorem ban1623_n2169 (_rows : Prices q) : hit1623 q → ¬ hit2169 q → False :=
  fun h1623 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2169 h2169)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1623_n2277 (_rows : Prices q) : hit1623 q → ¬ hit2277 q → False :=
  fun h1623 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2277 h2277)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_2304 (_rows : Prices q) : hit1622 q → hit2304 q → False :=
  fun h1622 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1622_1671 (_rows : Prices q) : hit1622 q → hit1671 q → False :=
  fun h1622 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1671 h1671))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1388 (_rows : Prices q) : hit1622 q → ¬ hit1388 q → False :=
  fun h1622 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1388 h1388)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1732 (_rows : Prices q) : hit1622 q → ¬ hit1732 q → False :=
  fun h1622 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1732 h1732)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1757 (_rows : Prices q) : hit1622 q → ¬ hit1757 q → False :=
  fun h1622 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1757 h1757)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1823 (_rows : Prices q) : hit1622 q → ¬ hit1823 q → False :=
  fun h1622 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1823 h1823)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1946 (_rows : Prices q) : hit1622 q → ¬ hit1946 q → False :=
  fun h1622 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1946 h1946)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1949 (_rows : Prices q) : hit1622 q → ¬ hit1949 q → False :=
  fun h1622 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (down1949 h1949)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound66 _rows)) (rowBound46 _rows)) rfl

theorem ban1622_n1959 (_rows : Prices q) : hit1622 q → ¬ hit1959 q → False :=
  fun h1622 h1959 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1959 h1959)) (rowBound44 _rows)) rfl

theorem ban1622_n1994 (_rows : Prices q) : hit1622 q → ¬ hit1994 q → False :=
  fun h1622 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1994 h1994)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1622_n2275 (_rows : Prices q) : hit1622 q → ¬ hit2275 q → False :=
  fun h1622 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1621_2304 (_rows : Prices q) : hit1621 q → hit2304 q → False :=
  fun h1621 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2304 h2304))) (rowBound59 _rows)) (rowBound78 _rows)) rfl

theorem ban1621_2285 (_rows : Prices q) : hit1621 q → hit2285 q → False :=
  fun h1621 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up2285 h2285))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1621_1879 (_rows : Prices q) : hit1621 q → hit1879 q → False :=
  fun h1621 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1879 h1879))) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1621_1672 (_rows : Prices q) : hit1621 q → hit1672 q → False :=
  fun h1621 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1672 h1672))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1621_1671_2258 (_rows : Prices q) : hit1621 q → hit1671 q → hit2258 q → False :=
  fun h1621 h1671 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1671 h1671))) (Strict.weak (up2258 h2258))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1621_1667 (_rows : Prices q) : hit1621 q → hit1667 q → False :=
  fun h1621 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (Strict.weak (up1667 h1667))) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1621_n1958 (_rows : Prices q) : hit1621 q → ¬ hit1958 q → False :=
  fun h1621 h1958 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1958 h1958)) (rowBound44 _rows)) rfl

theorem ban1621_n2275 (_rows : Prices q) : hit1621 q → ¬ hit2275 q → False :=
  fun h1621 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_1884 (_rows : Prices q) : hit1620 q → hit1884 q → False :=
  fun h1620 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1884 h1884))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_1644 (_rows : Prices q) : hit1620 q → hit1644 q → False :=
  fun h1620 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1644 h1644))) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1390 (_rows : Prices q) : hit1620 q → ¬ hit1390 q → False :=
  fun h1620 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1390 h1390)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1614 (_rows : Prices q) : hit1620 q → ¬ hit1614 q → False :=
  fun h1620 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1614 h1614)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1699 (_rows : Prices q) : hit1620 q → ¬ hit1699 q → False :=
  fun h1620 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1699 h1699)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1748 (_rows : Prices q) : hit1620 q → ¬ hit1748 q → False :=
  fun h1620 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1832 (_rows : Prices q) : hit1620 q → ¬ hit1832 q → False :=
  fun h1620 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1832 h1832)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1948 (_rows : Prices q) : hit1620 q → ¬ hit1948 q → False :=
  fun h1620 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1948 h1948)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n1957 (_rows : Prices q) : hit1620 q → ¬ hit1957 q → False :=
  fun h1620 h1957 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down1957 h1957)) (rowBound44 _rows)) rfl

theorem ban1620_n2020 (_rows : Prices q) : hit1620 q → ¬ hit2020 q → False :=
  fun h1620 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2020 h2020)) (rowBound77 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1620_n2272 (_rows : Prices q) : hit1620 q → ¬ hit2272 q → False :=
  fun h1620 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2272 h2272)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n2274 (_rows : Prices q) : hit1620 q → ¬ hit2274 q → False :=
  fun h1620 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2274 h2274)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1620_n2275 (_rows : Prices q) : hit1620 q → ¬ hit2275 q → False :=
  fun h1620 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n1378 (_rows : Prices q) : hit1619 q → ¬ hit1378 q → False :=
  fun h1619 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1378 h1378)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n1613 (_rows : Prices q) : hit1619 q → ¬ hit1613 q → False :=
  fun h1619 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1613 h1613)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n1888 (_rows : Prices q) : hit1619 q → ¬ hit1888 q → False :=
  fun h1619 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1619 h1619))) (down1888 h1888)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n1956 (_rows : Prices q) : hit1619 q → ¬ hit1956 q → False :=
  fun h1619 h1956 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1956 h1956)) (rowBound44 _rows)) rfl

theorem ban1619_n2222 (_rows : Prices q) : hit1619 q → ¬ hit2222 q → False :=
  fun h1619 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2222 h2222)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n2272 (_rows : Prices q) : hit1619 q → ¬ hit2272 q → False :=
  fun h1619 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2272 h2272)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n2273 (_rows : Prices q) : hit1619 q → ¬ hit2273 q → False :=
  fun h1619 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2273 h2273)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1619_n2275 (_rows : Prices q) : hit1619 q → ¬ hit2275 q → False :=
  fun h1619 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2275 h2275)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1618_2160 (_rows : Prices q) : hit1618 q → hit2160 q → False :=
  fun h1618 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2160 h2160))) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1618_n1955 (_rows : Prices q) : hit1618 q → ¬ hit1955 q → False :=
  fun h1618 h1955 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down1955 h1955)) (rowBound44 _rows)) rfl

theorem ban1618_n2298 (_rows : Prices q) : hit1618 q → ¬ hit2298 q → False :=
  fun h1618 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1618 h1618))) (down2298 h2298)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1617_n1614 (_rows : Prices q) : hit1617 q → ¬ hit1614 q → False :=
  fun h1617 h1614 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1614 h1614)) (rowBound48 _rows)) rfl

theorem ban1617_n1948 (_rows : Prices q) : hit1617 q → ¬ hit1948 q → False :=
  fun h1617 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1948 h1948)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1617_n2272 (_rows : Prices q) : hit1617 q → ¬ hit2272 q → False :=
  fun h1617 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2272 h2272)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1616_n1613 (_rows : Prices q) : hit1616 q → ¬ hit1613 q → False :=
  fun h1616 h1613 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1613 h1613)) (rowBound48 _rows)) rfl

theorem ban1616_n2272 (_rows : Prices q) : hit1616 q → ¬ hit2272 q → False :=
  fun h1616 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2272 h2272)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1616_n2273 (_rows : Prices q) : hit1616 q → ¬ hit2273 q → False :=
  fun h1616 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2273 h2273)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1614_2285 (_rows : Prices q) : hit1614 q → hit2285 q → False :=
  fun h1614 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1614_2042 (_rows : Prices q) : hit1614 q → hit2042 q → False :=
  fun h1614 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up2042 h2042))) (rowBound44 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1614_1865 (_rows : Prices q) : hit1614 q → hit1865 q → False :=
  fun h1614 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1865 h1865))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1614_1671_1965 (_rows : Prices q) : hit1614 q → hit1671 q → hit1965 q → False :=
  fun h1614 h1671 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1614 h1614))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1614_1667 (_rows : Prices q) : hit1614 q → hit1667 q → False :=
  fun h1614 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1667 h1667))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1614_n1948 (_rows : Prices q) : hit1614 q → ¬ hit1948 q → False :=
  fun h1614 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1948 h1948)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1613_2285 (_rows : Prices q) : hit1613 q → hit2285 q → False :=
  fun h1613 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1613_1667 (_rows : Prices q) : hit1613 q → hit1667 q → False :=
  fun h1613 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1667 h1667))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1613_1659_1672 (_rows : Prices q) : hit1613 q → hit1659 q → hit1672 q → False :=
  fun h1613 h1659 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1659 h1659))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1613_1634_1672 (_rows : Prices q) : hit1613 q → hit1634 q → hit1672 q → False :=
  fun h1613 h1634 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1634 h1634))) (Strict.weak (up1672 h1672))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1612_2285 (_rows : Prices q) : hit1612 q → hit2285 q → False :=
  fun h1612 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up2285 h2285))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1612_2160 (_rows : Prices q) : hit1612 q → hit2160 q → False :=
  fun h1612 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up2160 h2160))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1612_1671 (_rows : Prices q) : hit1612 q → hit1671 q → False :=
  fun h1612 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1671 h1671))) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound45 _rows)) rfl

theorem ban1612_1667 (_rows : Prices q) : hit1612 q → hit1667 q → False :=
  fun h1612 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (Strict.weak (up1667 h1667))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1612_n1945 (_rows : Prices q) : hit1612 q → ¬ hit1945 q → False :=
  fun h1612 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1945 h1945)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1612_n1946 (_rows : Prices q) : hit1612 q → ¬ hit1946 q → False :=
  fun h1612 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1946 h1946)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban1610_2197_2292_2422 (_rows : Prices q) : hit1610 q → hit2197 q → hit2292 q → hit2422 q → False :=
  fun h1610 h2197 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1610_2031_2286 (_rows : Prices q) : hit1610 q → hit2031 q → hit2286 q → False :=
  fun h1610 h2031 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2031 h2031))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1610_2003 (_rows : Prices q) : hit1610 q → hit2003 q → False :=
  fun h1610 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2003 h2003))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1610_1947_2002 (_rows : Prices q) : hit1610 q → hit1947 q → hit2002 q → False :=
  fun h1610 h1947 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1947 h1947))) (Strict.weak (up2002 h2002))) (rowBound72 _rows)) rfl

theorem ban1610_1666_2265 (_rows : Prices q) : hit1610 q → hit1666 q → hit2265 q → False :=
  fun h1610 h1666 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1666 h1666))) (Strict.weak (up2265 h2265))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1610_n1646 (_rows : Prices q) : hit1610 q → ¬ hit1646 q → False :=
  fun h1610 h1646 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1646 h1646)) (rowBound76 _rows)) rfl

theorem ban1610_n1943 (_rows : Prices q) : hit1610 q → ¬ hit1943 q → False :=
  fun h1610 h1943 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1943 h1943)) (rowBound44 _rows)) rfl

theorem ban1609_1949 (_rows : Prices q) : hit1609 q → hit1949 q → False :=
  fun h1609 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1949 h1949))) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1609_1702_2290 (_rows : Prices q) : hit1609 q → hit1702 q → hit2290 q → False :=
  fun h1609 h1702 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1702 h1702))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n1356 (_rows : Prices q) : hit1609 q → ¬ hit1356 q → False :=
  fun h1609 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1356 h1356)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1609_n1565 (_rows : Prices q) : hit1609 q → ¬ hit1565 q → False :=
  fun h1609 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1565 h1565)) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1609_n1641 (_rows : Prices q) : hit1609 q → ¬ hit1641 q → False :=
  fun h1609 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1641 h1641)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1609_n1644 (_rows : Prices q) : hit1609 q → ¬ hit1644 q → False :=
  fun h1609 h1644 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1644 h1644)) (rowBound76 _rows)) rfl

theorem ban1609_n1645 (_rows : Prices q) : hit1609 q → ¬ hit1645 q → False :=
  fun h1609 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (down1645 h1645)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1609_n1942 (_rows : Prices q) : hit1609 q → ¬ hit1942 q → False :=
  fun h1609 h1942 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1942 h1942)) (rowBound44 _rows)) rfl

theorem ban1608_2314 (_rows : Prices q) : hit1608 q → hit2314 q → False :=
  fun h1608 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1608_n1304 (_rows : Prices q) : hit1608 q → ¬ hit1304 q → False :=
  fun h1608 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1304 h1304)) (rowBound44 _rows)) (rowBound53 _rows)) rfl

theorem ban1608_n1635 (_rows : Prices q) : hit1608 q → ¬ hit1635 q → False :=
  fun h1608 h1635 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1635 h1635)) (rowBound63 _rows)) rfl

theorem ban1608_n1636 (_rows : Prices q) : hit1608 q → ¬ hit1636 q → False :=
  fun h1608 h1636 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1636 h1636)) (rowBound61 _rows)) rfl

theorem ban1608_n1640 (_rows : Prices q) : hit1608 q → ¬ hit1640 q → False :=
  fun h1608 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1640 h1640)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1608_n1642 (_rows : Prices q) : hit1608 q → ¬ hit1642 q → False :=
  fun h1608 h1642 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1642 h1642)) (rowBound76 _rows)) rfl

theorem ban1608_n1645 (_rows : Prices q) : hit1608 q → ¬ hit1645 q → False :=
  fun h1608 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1645 h1645)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1608_n1941 (_rows : Prices q) : hit1608 q → ¬ hit1941 q → False :=
  fun h1608 h1941 => Strict.close (Strict.combine (Strict.combine (up1608 h1608) (down1941 h1941)) (rowBound44 _rows)) rfl

theorem ban1607_n1601 (_rows : Prices q) : hit1607 q → ¬ hit1601 q → False :=
  fun h1607 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1601 h1601)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_n1602 (_rows : Prices q) : hit1607 q → ¬ hit1602 q → False :=
  fun h1607 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1602 h1602)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_n1636 (_rows : Prices q) : hit1607 q → ¬ hit1636 q → False :=
  fun h1607 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1636 h1636)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1607_n1639 (_rows : Prices q) : hit1607 q → ¬ hit1639 q → False :=
  fun h1607 h1639 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1639 h1639)) (rowBound76 _rows)) rfl

theorem ban1607_n1641 (_rows : Prices q) : hit1607 q → ¬ hit1641 q → False :=
  fun h1607 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1641 h1641)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1607_n1748 (_rows : Prices q) : hit1607 q → ¬ hit1748 q → False :=
  fun h1607 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_n1940 (_rows : Prices q) : hit1607 q → ¬ hit1940 q → False :=
  fun h1607 h1940 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (down1940 h1940)) (rowBound44 _rows)) rfl

theorem ban1607_n2020 (_rows : Prices q) : hit1607 q → ¬ hit2020 q → False :=
  fun h1607 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2020 h2020)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1607_n2060 (_rows : Prices q) : hit1607 q → ¬ hit2060 q → False :=
  fun h1607 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down2060 h2060)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1607_n2437 (_rows : Prices q) : hit1607 q → ¬ hit2437 q → False :=
  fun h1607 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down2437 h2437)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1607_n2440 (_rows : Prices q) : hit1607 q → ¬ hit2440 q → False :=
  fun h1607 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (down2440 h2440)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1386 (_rows : Prices q) : hit1606 q → ¬ hit1386 q → False :=
  fun h1606 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1386 h1386)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1562 (_rows : Prices q) : hit1606 q → ¬ hit1562 q → False :=
  fun h1606 h1562 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1562 h1562)) (rowBound78 _rows)) rfl

theorem ban1606_n1600 (_rows : Prices q) : hit1606 q → ¬ hit1600 q → False :=
  fun h1606 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1600 h1600)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1602 (_rows : Prices q) : hit1606 q → ¬ hit1602 q → False :=
  fun h1606 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1602 h1602)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1628 (_rows : Prices q) : hit1606 q → ¬ hit1628 q → False :=
  fun h1606 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1628 h1628)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1606_n1632 (_rows : Prices q) : hit1606 q → ¬ hit1632 q → False :=
  fun h1606 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1632 h1632)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1606_n1635 (_rows : Prices q) : hit1606 q → ¬ hit1635 q → False :=
  fun h1606 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1635 h1635)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1606_n1638 (_rows : Prices q) : hit1606 q → ¬ hit1638 q → False :=
  fun h1606 h1638 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1638 h1638)) (rowBound76 _rows)) rfl

theorem ban1606_n1939 (_rows : Prices q) : hit1606 q → ¬ hit1939 q → False :=
  fun h1606 h1939 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1939 h1939)) (rowBound44 _rows)) rfl

theorem ban1606_n2059 (_rows : Prices q) : hit1606 q → ¬ hit2059 q → False :=
  fun h1606 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2059 h2059)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1605_1701 (_rows : Prices q) : hit1605 q → hit1701 q → False :=
  fun h1605 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1701 h1701))) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1605_n1627 (_rows : Prices q) : hit1605 q → ¬ hit1627 q → False :=
  fun h1605 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down1627 h1627)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_n1631 (_rows : Prices q) : hit1605 q → ¬ hit1631 q → False :=
  fun h1605 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1631 h1631)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1605_n1634 (_rows : Prices q) : hit1605 q → ¬ hit1634 q → False :=
  fun h1605 h1634 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1634 h1634)) (rowBound76 _rows)) rfl

theorem ban1605_n1635 (_rows : Prices q) : hit1605 q → ¬ hit1635 q → False :=
  fun h1605 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1635 h1635)) (rowBound73 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_n1636 (_rows : Prices q) : hit1605 q → ¬ hit1636 q → False :=
  fun h1605 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1636 h1636)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1605_n1637 (_rows : Prices q) : hit1605 q → ¬ hit1637 q → False :=
  fun h1605 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1637 h1637)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_n1938 (_rows : Prices q) : hit1605 q → ¬ hit1938 q → False :=
  fun h1605 h1938 => Strict.close (Strict.combine (Strict.combine (up1605 h1605) (down1938 h1938)) (rowBound44 _rows)) rfl

theorem ban1605_n2302 (_rows : Prices q) : hit1605 q → ¬ hit2302 q → False :=
  fun h1605 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2302 h2302)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1605_n2310 (_rows : Prices q) : hit1605 q → ¬ hit2310 q → False :=
  fun h1605 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (Strict.weak (up1605 h1605))) (down2310 h2310)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1604_n1602 (_rows : Prices q) : hit1604 q → ¬ hit1602 q → False :=
  fun h1604 h1602 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1602 h1602)) (rowBound48 _rows)) rfl

theorem ban1602_2286 (_rows : Prices q) : hit1602 q → hit2286 q → False :=
  fun h1602 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up2286 h2286))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1602_1824 (_rows : Prices q) : hit1602 q → hit1824 q → False :=
  fun h1602 h1824 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1824 h1824))) (rowBound77 _rows)) rfl

theorem ban1602_1671_2292 (_rows : Prices q) : hit1602 q → hit1671 q → hit2292 q → False :=
  fun h1602 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1668 (_rows : Prices q) : hit1602 q → hit1668 q → False :=
  fun h1602 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1668 h1668))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1602_1623_2002 (_rows : Prices q) : hit1602 q → hit1623 q → hit2002 q → False :=
  fun h1602 h1623 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1623 h1623))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1602_n2439 (_rows : Prices q) : hit1602 q → ¬ hit2439 q → False :=
  fun h1602 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down2439 h2439)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1601_2161_2405 (_rows : Prices q) : hit1601 q → hit2161 q → hit2405 q → False :=
  fun h1601 h2161 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2405 h2405))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_1868 (_rows : Prices q) : hit1601 q → hit1868 q → False :=
  fun h1601 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1868 h1868))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1601_1864_2156 (_rows : Prices q) : hit1601 q → hit1864 q → hit2156 q → False :=
  fun h1601 h1864 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1864 h1864))) (Strict.weak (up2156 h2156))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1601_1814_2032 (_rows : Prices q) : hit1601 q → hit1814 q → hit2032 q → False :=
  fun h1601 h1814 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_1725_2121_2285 (_rows : Prices q) : hit1601 q → hit1725 q → hit2121 q → hit2285 q → False :=
  fun h1601 h1725 h2121 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1725 h1725))) (Strict.weak (up2121 h2121))) (Strict.weak (up2285 h2285))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_1671_2292 (_rows : Prices q) : hit1601 q → hit1671 q → hit2292 q → False :=
  fun h1601 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_1668 (_rows : Prices q) : hit1601 q → hit1668 q → False :=
  fun h1601 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1668 h1668))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1601_n2437 (_rows : Prices q) : hit1601 q → ¬ hit2437 q → False :=
  fun h1601 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down2437 h2437)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1600_1671_2292 (_rows : Prices q) : hit1600 q → hit1671 q → hit2292 q → False :=
  fun h1600 h1671 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1671 h1671))) (Strict.weak (up2292 h2292))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1600_1671_2093 (_rows : Prices q) : hit1600 q → hit1671 q → hit2093 q → False :=
  fun h1600 h1671 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1671 h1671))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1600_1668 (_rows : Prices q) : hit1600 q → hit1668 q → False :=
  fun h1600 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1668 h1668))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1600_n2436 (_rows : Prices q) : hit1600 q → ¬ hit2436 q → False :=
  fun h1600 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down2436 h2436)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_2160_2422 (_rows : Prices q) : hit1598 q → hit2160 q → hit2422 q → False :=
  fun h1598 h2160 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2160 h2160))) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1598_2160_2379 (_rows : Prices q) : hit1598 q → hit2160 q → hit2379 q → False :=
  fun h1598 h2160 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up2160 h2160))) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban1598_2006 (_rows : Prices q) : hit1598 q → hit2006 q → False :=
  fun h1598 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1598 h1598))) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1996 (_rows : Prices q) : hit1598 q → hit1996 q → False :=
  fun h1598 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1996 h1996))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_1959 (_rows : Prices q) : hit1598 q → hit1959 q → False :=
  fun h1598 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1959 h1959))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1859 (_rows : Prices q) : hit1598 q → hit1859 q → False :=
  fun h1598 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1859 h1859))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1732_2229_2289 (_rows : Prices q) : hit1598 q → hit1732 q → hit2229 q → hit2289 q → False :=
  fun h1598 h1732 h2229 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1732 h1732))) (Strict.weak (up2229 h2229))) (Strict.weak (up2289 h2289))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1598_1721 (_rows : Prices q) : hit1598 q → hit1721 q → False :=
  fun h1598 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1721 h1721))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1701_2084_2169 (_rows : Prices q) : hit1598 q → hit1701 q → hit2084 q → hit2169 q → False :=
  fun h1598 h1701 h2084 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1701 h1701))) (Strict.weak (up2084 h2084))) (Strict.weak (up2169 h2169))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_1672_2422 (_rows : Prices q) : hit1598 q → hit1672 q → hit2422 q → False :=
  fun h1598 h1672 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1672_2379 (_rows : Prices q) : hit1598 q → hit1672 q → hit2379 q → False :=
  fun h1598 h1672 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1672 h1672))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_1671_2156_2379 (_rows : Prices q) : hit1598 q → hit1671 q → hit2156 q → hit2379 q → False :=
  fun h1598 h1671 h2156 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1671 h1671))) (Strict.weak (up2156 h2156))) (Strict.weak (up2379 h2379))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1598_1643 (_rows : Prices q) : hit1598 q → hit1643 q → False :=
  fun h1598 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1643 h1643))) (rowBound44 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1598_n1570 (_rows : Prices q) : hit1598 q → ¬ hit1570 q → False :=
  fun h1598 h1570 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1570 h1570)) (rowBound75 _rows)) rfl

theorem ban1598_n1924 (_rows : Prices q) : hit1598 q → ¬ hit1924 q → False :=
  fun h1598 h1924 => Strict.close (Strict.combine (Strict.combine (up1598 h1598) (down1924 h1924)) (rowBound44 _rows)) rfl

theorem ban1597_n1569 (_rows : Prices q) : hit1597 q → ¬ hit1569 q → False :=
  fun h1597 h1569 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1569 h1569)) (rowBound75 _rows)) rfl

theorem ban1597_n1580 (_rows : Prices q) : hit1597 q → ¬ hit1580 q → False :=
  fun h1597 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1580 h1580)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n1585 (_rows : Prices q) : hit1597 q → ¬ hit1585 q → False :=
  fun h1597 h1585 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1585 h1585)) (rowBound49 _rows)) rfl

theorem ban1597_n1591 (_rows : Prices q) : hit1597 q → ¬ hit1591 q → False :=
  fun h1597 h1591 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1591 h1591)) (rowBound73 _rows)) rfl

theorem ban1597_n1594 (_rows : Prices q) : hit1597 q → ¬ hit1594 q → False :=
  fun h1597 h1594 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1594 h1594)) (rowBound74 _rows)) rfl

theorem ban1597_n1596 (_rows : Prices q) : hit1597 q → ¬ hit1596 q → False :=
  fun h1597 h1596 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1596 h1596)) (rowBound77 _rows)) rfl

theorem ban1597_n1690 (_rows : Prices q) : hit1597 q → ¬ hit1690 q → False :=
  fun h1597 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1690 h1690)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1597_n1916 (_rows : Prices q) : hit1597 q → ¬ hit1916 q → False :=
  fun h1597 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1916 h1916)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n1923 (_rows : Prices q) : hit1597 q → ¬ hit1923 q → False :=
  fun h1597 h1923 => Strict.close (Strict.combine (Strict.combine (up1597 h1597) (down1923 h1923)) (rowBound44 _rows)) rfl

theorem ban1597_n2156 (_rows : Prices q) : hit1597 q → ¬ hit2156 q → False :=
  fun h1597 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2156 h2156)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2161 (_rows : Prices q) : hit1597 q → ¬ hit2161 q → False :=
  fun h1597 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2161 h2161)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2165 (_rows : Prices q) : hit1597 q → ¬ hit2165 q → False :=
  fun h1597 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2165 h2165)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2168 (_rows : Prices q) : hit1597 q → ¬ hit2168 q → False :=
  fun h1597 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2168 h2168)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2169 (_rows : Prices q) : hit1597 q → ¬ hit2169 q → False :=
  fun h1597 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2169 h2169)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2230 (_rows : Prices q) : hit1597 q → ¬ hit2230 q → False :=
  fun h1597 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2230 h2230)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2265 (_rows : Prices q) : hit1597 q → ¬ hit2265 q → False :=
  fun h1597 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down2265 h2265)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1597_n2290 (_rows : Prices q) : hit1597 q → ¬ hit2290 q → False :=
  fun h1597 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down2290 h2290)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2422 (_rows : Prices q) : hit1596 q → hit2422 q → False :=
  fun h1596 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2379 (_rows : Prices q) : hit1596 q → hit2379 q → False :=
  fun h1596 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2374_2452 (_rows : Prices q) : hit1596 q → hit2374 q → hit2452 q → False :=
  fun h1596 h2374 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2374 h2374))) (Strict.weak (up2452 h2452))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2354_2451 (_rows : Prices q) : hit1596 q → hit2354 q → hit2451 q → False :=
  fun h1596 h2354 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2354 h2354))) (Strict.weak (up2451 h2451))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2187_2420 (_rows : Prices q) : hit1596 q → hit2187 q → hit2420 q → False :=
  fun h1596 h2187 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2187 h2187))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound75 _rows)) rfl

theorem ban1596_2085_2279 (_rows : Prices q) : hit1596 q → hit2085 q → hit2279 q → False :=
  fun h1596 h2085 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2279 h2279))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_2079_2308 (_rows : Prices q) : hit1596 q → hit2079 q → hit2308 q → False :=
  fun h1596 h2079 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2079 h2079))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_2030_2354 (_rows : Prices q) : hit1596 q → hit2030 q → hit2354 q → False :=
  fun h1596 h2030 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2030 h2030))) (Strict.weak (up2354 h2354))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_2006 (_rows : Prices q) : hit1596 q → hit2006 q → False :=
  fun h1596 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1996 (_rows : Prices q) : hit1596 q → hit1996 q → False :=
  fun h1596 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1996 h1996))) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1596_1958 (_rows : Prices q) : hit1596 q → hit1958 q → False :=
  fun h1596 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1958 h1958))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1933 (_rows : Prices q) : hit1596 q → hit1933 q → False :=
  fun h1596 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1933 h1933))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1763_2356 (_rows : Prices q) : hit1596 q → hit1763 q → hit2356 q → False :=
  fun h1596 h1763 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1763 h1763))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1757_2374 (_rows : Prices q) : hit1596 q → hit1757 q → hit2374 q → False :=
  fun h1596 h1757 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2374 h2374))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1757_2373 (_rows : Prices q) : hit1596 q → hit1757 q → hit2373 q → False :=
  fun h1596 h1757 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1757 h1757))) (Strict.weak (up2373 h2373))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1745_2448 (_rows : Prices q) : hit1596 q → hit1745 q → hit2448 q → False :=
  fun h1596 h1745 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1745 h1745))) (Strict.weak (up2448 h2448))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1745_2420 (_rows : Prices q) : hit1596 q → hit1745 q → hit2420 q → False :=
  fun h1596 h1745 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1745 h1745))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1745_2417_2450 (_rows : Prices q) : hit1596 q → hit1745 q → hit2417 q → hit2450 q → False :=
  fun h1596 h1745 h2417 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2417 h2417))) (Strict.weak (up2450 h2450))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1745_2416 (_rows : Prices q) : hit1596 q → hit1745 q → hit2416 q → False :=
  fun h1596 h1745 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1745 h1745))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1732_2421 (_rows : Prices q) : hit1596 q → hit1732 q → hit2421 q → False :=
  fun h1596 h1732 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up2421 h2421))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1732_2420 (_rows : Prices q) : hit1596 q → hit1732 q → hit2420 q → False :=
  fun h1596 h1732 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1732_2416 (_rows : Prices q) : hit1596 q → hit1732 q → hit2416 q → False :=
  fun h1596 h1732 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1732 h1732))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1728_2420 (_rows : Prices q) : hit1596 q → hit1728 q → hit2420 q → False :=
  fun h1596 h1728 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1728 h1728))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1728_2416 (_rows : Prices q) : hit1596 q → hit1728 q → hit2416 q → False :=
  fun h1596 h1728 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1728 h1728))) (Strict.weak (up2416 h2416))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1725_2421 (_rows : Prices q) : hit1596 q → hit1725 q → hit2421 q → False :=
  fun h1596 h1725 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1725 h1725))) (Strict.weak (up2421 h2421))) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1725_2374 (_rows : Prices q) : hit1596 q → hit1725 q → hit2374 q → False :=
  fun h1596 h1725 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1725 h1725))) (Strict.weak (up2374 h2374))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1596_1707_2373_2417 (_rows : Prices q) : hit1596 q → hit1707 q → hit2373 q → hit2417 q → False :=
  fun h1596 h1707 h2373 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1707 h1707))) (Strict.weak (up2373 h2373))) (Strict.weak (up2417 h2417))) (rowBound76 _rows)) rfl

theorem ban1596_1701_2373 (_rows : Prices q) : hit1596 q → hit1701 q → hit2373 q → False :=
  fun h1596 h1701 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1701 h1701))) (Strict.weak (up2373 h2373))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1697_2373 (_rows : Prices q) : hit1596 q → hit1697 q → hit2373 q → False :=
  fun h1596 h1697 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1697 h1697))) (Strict.weak (up2373 h2373))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1596_1642 (_rows : Prices q) : hit1596 q → hit1642 q → False :=
  fun h1596 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1642 h1642))) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_1949 (_rows : Prices q) : hit1595 q → hit1949 q → False :=
  fun h1595 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1949 h1949))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n1356 (_rows : Prices q) : hit1595 q → ¬ hit1356 q → False :=
  fun h1595 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1356 h1356)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1595_n1357 (_rows : Prices q) : hit1595 q → ¬ hit1357 q → False :=
  fun h1595 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1357 h1357)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n1358 (_rows : Prices q) : hit1595 q → ¬ hit1358 q → False :=
  fun h1595 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down1358 h1358)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n1565 (_rows : Prices q) : hit1595 q → ¬ hit1565 q → False :=
  fun h1595 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1565 h1565)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n1568 (_rows : Prices q) : hit1595 q → ¬ hit1568 q → False :=
  fun h1595 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1568 h1568)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1595_n1584 (_rows : Prices q) : hit1595 q → ¬ hit1584 q → False :=
  fun h1595 h1584 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1584 h1584)) (rowBound49 _rows)) rfl

theorem ban1595_n1590 (_rows : Prices q) : hit1595 q → ¬ hit1590 q → False :=
  fun h1595 h1590 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1590 h1590)) (rowBound73 _rows)) rfl

theorem ban1595_n1593 (_rows : Prices q) : hit1595 q → ¬ hit1593 q → False :=
  fun h1595 h1593 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1593 h1593)) (rowBound74 _rows)) rfl

theorem ban1595_n1596 (_rows : Prices q) : hit1595 q → ¬ hit1596 q → False :=
  fun h1595 h1596 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1596 h1596)) (rowBound78 _rows)) rfl

theorem ban1595_n1922 (_rows : Prices q) : hit1595 q → ¬ hit1922 q → False :=
  fun h1595 h1922 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1922 h1922)) (rowBound44 _rows)) rfl

theorem ban1595_n2160 (_rows : Prices q) : hit1595 q → ¬ hit2160 q → False :=
  fun h1595 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2160 h2160)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n2167 (_rows : Prices q) : hit1595 q → ¬ hit2167 q → False :=
  fun h1595 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2167 h2167)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n2229 (_rows : Prices q) : hit1595 q → ¬ hit2229 q → False :=
  fun h1595 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2229 h2229)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n2264 (_rows : Prices q) : hit1595 q → ¬ hit2264 q → False :=
  fun h1595 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down2264 h2264)) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban1595_n2456 (_rows : Prices q) : hit1595 q → ¬ hit2456 q → False :=
  fun h1595 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (down2456 h2456)) (rowBound44 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1594_2422 (_rows : Prices q) : hit1594 q → hit2422 q → False :=
  fun h1594 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1594_2085 (_rows : Prices q) : hit1594 q → hit2085 q → False :=
  fun h1594 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1594_1913 (_rows : Prices q) : hit1594 q → hit1913 q → False :=
  fun h1594 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1594_1635 (_rows : Prices q) : hit1594 q → hit1635 q → False :=
  fun h1594 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1635 h1635))) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1594_n1691 (_rows : Prices q) : hit1594 q → ¬ hit1691 q → False :=
  fun h1594 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1691 h1691)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1593_1949_2420 (_rows : Prices q) : hit1593 q → hit1949 q → hit2420 q → False :=
  fun h1593 h1949 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1593 h1593))) (Strict.weak (up1949 h1949))) (Strict.weak (up2420 h2420))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1593_1905 (_rows : Prices q) : hit1593 q → hit1905 q → False :=
  fun h1593 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (Strict.weak (up1905 h1905))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1593_n1356 (_rows : Prices q) : hit1593 q → ¬ hit1356 q → False :=
  fun h1593 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1356 h1356)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n1358 (_rows : Prices q) : hit1593 q → ¬ hit1358 q → False :=
  fun h1593 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1593 h1593) (down1358 h1358)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1593_n1565 (_rows : Prices q) : hit1593 q → ¬ hit1565 q → False :=
  fun h1593 h1565 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1565 h1565)) (rowBound75 _rows)) rfl

theorem ban1592_n1355 (_rows : Prices q) : hit1592 q → ¬ hit1355 q → False :=
  fun h1592 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1355 h1355)) (rowBound52 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1380 (_rows : Prices q) : hit1592 q → ¬ hit1380 q → False :=
  fun h1592 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1380 h1380)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1385 (_rows : Prices q) : hit1592 q → ¬ hit1385 q → False :=
  fun h1592 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1385 h1385)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1389 (_rows : Prices q) : hit1592 q → ¬ hit1389 q → False :=
  fun h1592 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1389 h1389)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1458 (_rows : Prices q) : hit1592 q → ¬ hit1458 q → False :=
  fun h1592 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1458 h1458)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1563 (_rows : Prices q) : hit1592 q → ¬ hit1563 q → False :=
  fun h1592 h1563 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1563 h1563)) (rowBound75 _rows)) rfl

theorem ban1592_n1564 (_rows : Prices q) : hit1592 q → ¬ hit1564 q → False :=
  fun h1592 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1564 h1564)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1592_n1579 (_rows : Prices q) : hit1592 q → ¬ hit1579 q → False :=
  fun h1592 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1579 h1579)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1594 (_rows : Prices q) : hit1592 q → ¬ hit1594 q → False :=
  fun h1592 h1594 => Strict.close (Strict.combine (Strict.combine (up1592 h1592) (down1594 h1594)) (rowBound78 _rows)) rfl

theorem ban1592_n1689 (_rows : Prices q) : hit1592 q → ¬ hit1689 q → False :=
  fun h1592 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1689 h1689)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound45 _rows)) rfl

theorem ban1592_n1748 (_rows : Prices q) : hit1592 q → ¬ hit1748 q → False :=
  fun h1592 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1748 h1748)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1780 (_rows : Prices q) : hit1592 q → ¬ hit1780 q → False :=
  fun h1592 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down1780 h1780)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1981 (_rows : Prices q) : hit1592 q → ¬ hit1981 q → False :=
  fun h1592 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down1981 h1981)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n1982 (_rows : Prices q) : hit1592 q → ¬ hit1982 q → False :=
  fun h1592 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1982 h1982)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1592_n2060 (_rows : Prices q) : hit1592 q → ¬ hit2060 q → False :=
  fun h1592 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down2060 h2060)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2182 (_rows : Prices q) : hit1592 q → ¬ hit2182 q → False :=
  fun h1592 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2182 h2182)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2187 (_rows : Prices q) : hit1592 q → ¬ hit2187 q → False :=
  fun h1592 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down2187 h2187)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2195 (_rows : Prices q) : hit1592 q → ¬ hit2195 q → False :=
  fun h1592 h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2195 h2195)) (rowBound44 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2196 (_rows : Prices q) : hit1592 q → ¬ hit2196 q → False :=
  fun h1592 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2196 h2196)) (rowBound44 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2198 (_rows : Prices q) : hit1592 q → ¬ hit2198 q → False :=
  fun h1592 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down2198 h2198)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2241 (_rows : Prices q) : hit1592 q → ¬ hit2241 q → False :=
  fun h1592 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2241 h2241)) (rowBound44 _rows)) (rowBound63 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2245 (_rows : Prices q) : hit1592 q → ¬ hit2245 q → False :=
  fun h1592 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (down2245 h2245)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1592_n2348 (_rows : Prices q) : hit1592 q → ¬ hit2348 q → False :=
  fun h1592 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (down2348 h2348)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1591_2379 (_rows : Prices q) : hit1591 q → hit2379 q → False :=
  fun h1591 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2379 h2379))) (rowBound43 _rows)) (rowBound77 _rows)) rfl

theorem ban1591_2085 (_rows : Prices q) : hit1591 q → hit2085 q → False :=
  fun h1591 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up2085 h2085))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1591_1860 (_rows : Prices q) : hit1591 q → hit1860 q → False :=
  fun h1591 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1860 h1860))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1591_1850 (_rows : Prices q) : hit1591 q → hit1850 q → False :=
  fun h1591 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1850 h1850))) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1591_1732_2302 (_rows : Prices q) : hit1591 q → hit1732 q → hit2302 q → False :=
  fun h1591 h1732 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (Strict.weak (up1732 h1732))) (Strict.weak (up2302 h2302))) (rowBound53 _rows)) rfl

theorem ban1591_n1690 (_rows : Prices q) : hit1591 q → ¬ hit1690 q → False :=
  fun h1591 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1690 h1690)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1591_n2230 (_rows : Prices q) : hit1591 q → ¬ hit2230 q → False :=
  fun h1591 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2230 h2230)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1590_2379 (_rows : Prices q) : hit1590 q → hit2379 q → False :=
  fun h1590 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1590_1823 (_rows : Prices q) : hit1590 q → hit1823 q → False :=
  fun h1590 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1590_1728_2322 (_rows : Prices q) : hit1590 q → hit1728 q → hit2322 q → False :=
  fun h1590 h1728 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (Strict.weak (up1728 h1728))) (Strict.weak (up2322 h2322))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1356 (_rows : Prices q) : hit1590 q → ¬ hit1356 q → False :=
  fun h1590 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1356 h1356)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n1357 (_rows : Prices q) : hit1590 q → ¬ hit1357 q → False :=
  fun h1590 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1357 h1357)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1590_n2229 (_rows : Prices q) : hit1590 q → ¬ hit2229 q → False :=
  fun h1590 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down2229 h2229)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1377 (_rows : Prices q) : hit1589 q → ¬ hit1377 q → False :=
  fun h1589 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1377 h1377)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1379 (_rows : Prices q) : hit1589 q → ¬ hit1379 q → False :=
  fun h1589 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1379 h1379)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1384 (_rows : Prices q) : hit1589 q → ¬ hit1384 q → False :=
  fun h1589 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1384 h1384)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1385 (_rows : Prices q) : hit1589 q → ¬ hit1385 q → False :=
  fun h1589 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1385 h1385)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1386 (_rows : Prices q) : hit1589 q → ¬ hit1386 q → False :=
  fun h1589 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1386 h1386)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1387 (_rows : Prices q) : hit1589 q → ¬ hit1387 q → False :=
  fun h1589 h1387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1387 h1387)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1388 (_rows : Prices q) : hit1589 q → ¬ hit1388 q → False :=
  fun h1589 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1388 h1388)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1525 (_rows : Prices q) : hit1589 q → ¬ hit1525 q → False :=
  fun h1589 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1525 h1525)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1578 (_rows : Prices q) : hit1589 q → ¬ hit1578 q → False :=
  fun h1589 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1578 h1578)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1588 (_rows : Prices q) : hit1589 q → ¬ hit1588 q → False :=
  fun h1589 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1588 h1588)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1589_n1590 (_rows : Prices q) : hit1589 q → ¬ hit1590 q → False :=
  fun h1589 h1590 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1590 h1590)) (rowBound77 _rows)) rfl

theorem ban1589_n1591 (_rows : Prices q) : hit1589 q → ¬ hit1591 q → False :=
  fun h1589 h1591 => Strict.close (Strict.combine (Strict.combine (up1589 h1589) (down1591 h1591)) (rowBound78 _rows)) rfl

theorem ban1589_n1689 (_rows : Prices q) : hit1589 q → ¬ hit1689 q → False :=
  fun h1589 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1689 h1689)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound45 _rows)) rfl

theorem ban1589_n1755 (_rows : Prices q) : hit1589 q → ¬ hit1755 q → False :=
  fun h1589 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1755 h1755)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1772 (_rows : Prices q) : hit1589 q → ¬ hit1772 q → False :=
  fun h1589 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1772 h1772)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n1779 (_rows : Prices q) : hit1589 q → ¬ hit1779 q → False :=
  fun h1589 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1779 h1779)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2026 (_rows : Prices q) : hit1589 q → ¬ hit2026 q → False :=
  fun h1589 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (down2026 h2026)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2027 (_rows : Prices q) : hit1589 q → ¬ hit2027 q → False :=
  fun h1589 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2027 h2027)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1589_n2030 (_rows : Prices q) : hit1589 q → ¬ hit2030 q → False :=
  fun h1589 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2030 h2030)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2048 (_rows : Prices q) : hit1589 q → ¬ hit2048 q → False :=
  fun h1589 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2048 h2048)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2060 (_rows : Prices q) : hit1589 q → ¬ hit2060 q → False :=
  fun h1589 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2060 h2060)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2210 (_rows : Prices q) : hit1589 q → ¬ hit2210 q → False :=
  fun h1589 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2210 h2210)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2211 (_rows : Prices q) : hit1589 q → ¬ hit2211 q → False :=
  fun h1589 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2211 h2211)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2222 (_rows : Prices q) : hit1589 q → ¬ hit2222 q → False :=
  fun h1589 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2222 h2222)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2230 (_rows : Prices q) : hit1589 q → ¬ hit2230 q → False :=
  fun h1589 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down2230 h2230)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2256 (_rows : Prices q) : hit1589 q → ¬ hit2256 q → False :=
  fun h1589 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2256 h2256)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2257 (_rows : Prices q) : hit1589 q → ¬ hit2257 q → False :=
  fun h1589 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2258 (_rows : Prices q) : hit1589 q → ¬ hit2258 q → False :=
  fun h1589 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2258 h2258)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1589_n2269 (_rows : Prices q) : hit1589 q → ¬ hit2269 q → False :=
  fun h1589 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2269 h2269)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1588_1997 (_rows : Prices q) : hit1588 q → hit1997 q → False :=
  fun h1588 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1997 h1997))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1587_1745 (_rows : Prices q) : hit1587 q → hit1745 q → False :=
  fun h1587 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1745 h1745))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_1743 (_rows : Prices q) : hit1587 q → hit1743 q → False :=
  fun h1587 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1743 h1743))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1576 (_rows : Prices q) : hit1587 q → ¬ hit1576 q → False :=
  fun h1587 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (down1576 h1576)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1587_n1588 (_rows : Prices q) : hit1587 q → ¬ hit1588 q → False :=
  fun h1587 h1588 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1588 h1588)) (rowBound74 _rows)) rfl

theorem ban1586_1725 (_rows : Prices q) : hit1586 q → hit1725 q → False :=
  fun h1586 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1725 h1725))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1723 (_rows : Prices q) : hit1586 q → hit1723 q → False :=
  fun h1586 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1723 h1723))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1707 (_rows : Prices q) : hit1586 q → hit1707 q → False :=
  fun h1586 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1707 h1707))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_1702 (_rows : Prices q) : hit1586 q → hit1702 q → False :=
  fun h1586 h1702 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1702 h1702))) (rowBound48 _rows)) rfl

theorem ban1586_1697 (_rows : Prices q) : hit1586 q → hit1697 q → False :=
  fun h1586 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1697 h1697))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1457 (_rows : Prices q) : hit1586 q → ¬ hit1457 q → False :=
  fun h1586 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1457 h1457)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1459 (_rows : Prices q) : hit1586 q → ¬ hit1459 q → False :=
  fun h1586 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1459 h1459)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1561 (_rows : Prices q) : hit1586 q → ¬ hit1561 q → False :=
  fun h1586 h1561 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1561 h1561)) (rowBound75 _rows)) rfl

theorem ban1586_n1572 (_rows : Prices q) : hit1586 q → ¬ hit1572 q → False :=
  fun h1586 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1572 h1572)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1575 (_rows : Prices q) : hit1586 q → ¬ hit1575 q → False :=
  fun h1586 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1575 h1575)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1576 (_rows : Prices q) : hit1586 q → ¬ hit1576 q → False :=
  fun h1586 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1576 h1576)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1577 (_rows : Prices q) : hit1586 q → ¬ hit1577 q → False :=
  fun h1586 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1577 h1577)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n1587 (_rows : Prices q) : hit1586 q → ¬ hit1587 q → False :=
  fun h1586 h1587 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1587 h1587)) (rowBound73 _rows)) rfl

theorem ban1586_n1588 (_rows : Prices q) : hit1586 q → ¬ hit1588 q → False :=
  fun h1586 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down1588 h1588)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1586_n1919 (_rows : Prices q) : hit1586 q → ¬ hit1919 q → False :=
  fun h1586 h1919 => Strict.close (Strict.combine (Strict.combine (up1586 h1586) (down1919 h1919)) (rowBound44 _rows)) rfl

theorem ban1586_n2116 (_rows : Prices q) : hit1586 q → ¬ hit2116 q → False :=
  fun h1586 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2116 h2116)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1586_n2280 (_rows : Prices q) : hit1586 q → ¬ hit2280 q → False :=
  fun h1586 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (down2280 h2280)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n2324 (_rows : Prices q) : hit1586 q → ¬ hit2324 q → False :=
  fun h1586 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2324 h2324)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1586_n2325 (_rows : Prices q) : hit1586 q → ¬ hit2325 q → False :=
  fun h1586 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down2325 h2325)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_1729_2302 (_rows : Prices q) : hit1585 q → hit1729 q → hit2302 q → False :=
  fun h1585 h1729 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1729 h1729))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1585_1725_2010_2302 (_rows : Prices q) : hit1585 q → hit1725 q → hit2010 q → hit2302 q → False :=
  fun h1585 h1725 h2010 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1725 h1725))) (Strict.weak (up2010 h2010))) (Strict.weak (up2302 h2302))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1585_n1569 (_rows : Prices q) : hit1585 q → ¬ hit1569 q → False :=
  fun h1585 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1569 h1569)) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_n1580 (_rows : Prices q) : hit1585 q → ¬ hit1580 q → False :=
  fun h1585 h1580 => Strict.close (Strict.combine (Strict.combine (up1585 h1585) (down1580 h1580)) (rowBound48 _rows)) rfl

theorem ban1585_n1916 (_rows : Prices q) : hit1585 q → ¬ hit1916 q → False :=
  fun h1585 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down1916 h1916)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban1585_n2156 (_rows : Prices q) : hit1585 q → ¬ hit2156 q → False :=
  fun h1585 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2156 h2156)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1585_n2165 (_rows : Prices q) : hit1585 q → ¬ hit2165 q → False :=
  fun h1585 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2165 h2165)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1585_n2169 (_rows : Prices q) : hit1585 q → ¬ hit2169 q → False :=
  fun h1585 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (down2169 h2169)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_2422 (_rows : Prices q) : hit1584 q → hit2422 q → False :=
  fun h1584 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2422 h2422))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1584_2379 (_rows : Prices q) : hit1584 q → hit2379 q → False :=
  fun h1584 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up2379 h2379))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound45 _rows)) rfl

theorem ban1584_1961_1994 (_rows : Prices q) : hit1584 q → hit1961 q → hit1994 q → False :=
  fun h1584 h1961 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1961 h1961))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) rfl

theorem ban1584_1945 (_rows : Prices q) : hit1584 q → hit1945 q → False :=
  fun h1584 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1945 h1945))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_1823 (_rows : Prices q) : hit1584 q → hit1823 q → False :=
  fun h1584 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (Strict.weak (up1823 h1823))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1584_n1356 (_rows : Prices q) : hit1584 q → ¬ hit1356 q → False :=
  fun h1584 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1356 h1356)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1565 (_rows : Prices q) : hit1584 q → ¬ hit1565 q → False :=
  fun h1584 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1565 h1565)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound46 _rows)) rfl

theorem ban1584_n1568 (_rows : Prices q) : hit1584 q → ¬ hit1568 q → False :=
  fun h1584 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1568 h1568)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1583_n1577 (_rows : Prices q) : hit1583 q → ¬ hit1577 q → False :=
  fun h1583 h1577 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1577 h1577)) (rowBound48 _rows)) rfl

theorem ban1582_n1576 (_rows : Prices q) : hit1582 q → ¬ hit1576 q → False :=
  fun h1582 h1576 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1576 h1576)) (rowBound48 _rows)) rfl

theorem ban1580_2422 (_rows : Prices q) : hit1580 q → hit2422 q → False :=
  fun h1580 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1580_2379 (_rows : Prices q) : hit1580 q → hit2379 q → False :=
  fun h1580 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2379 h2379))) (rowBound44 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1580_1850 (_rows : Prices q) : hit1580 q → hit1850 q → False :=
  fun h1580 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1850 h1850))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_1745_1913 (_rows : Prices q) : hit1580 q → hit1745 q → hit1913 q → False :=
  fun h1580 h1745 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1745 h1745))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_1728_2140 (_rows : Prices q) : hit1580 q → hit1728 q → hit2140 q → False :=
  fun h1580 h1728 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1728 h1728))) (Strict.weak (up2140 h2140))) (rowBound72 _rows)) rfl

theorem ban1580_1701_2302 (_rows : Prices q) : hit1580 q → hit1701 q → hit2302 q → False :=
  fun h1580 h1701 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1701 h1701))) (Strict.weak (up2302 h2302))) (rowBound52 _rows)) rfl

theorem ban1580_1643 (_rows : Prices q) : hit1580 q → hit1643 q → False :=
  fun h1580 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) (rowBound46 _rows)) rfl

theorem ban1580_n1916 (_rows : Prices q) : hit1580 q → ¬ hit1916 q → False :=
  fun h1580 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1916 h1916)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban1580_n2156 (_rows : Prices q) : hit1580 q → ¬ hit2156 q → False :=
  fun h1580 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down2156 h2156)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1579_1808 (_rows : Prices q) : hit1579 q → hit1808 q → False :=
  fun h1579 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1808 h1808))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1578_n1573 (_rows : Prices q) : hit1578 q → ¬ hit1573 q → False :=
  fun h1578 h1573 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1573 h1573)) (rowBound49 _rows)) rfl

theorem ban1578_n1576 (_rows : Prices q) : hit1578 q → ¬ hit1576 q → False :=
  fun h1578 h1576 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1576 h1576)) (rowBound50 _rows)) rfl

theorem ban1578_n1579 (_rows : Prices q) : hit1578 q → ¬ hit1579 q → False :=
  fun h1578 h1579 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (down1579 h1579)) (rowBound74 _rows)) rfl

theorem ban1578_n2026 (_rows : Prices q) : hit1578 q → ¬ hit2026 q → False :=
  fun h1578 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2026 h2026)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n2059 (_rows : Prices q) : hit1578 q → ¬ hit2059 q → False :=
  fun h1578 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2059 h2059)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n2218 (_rows : Prices q) : hit1578 q → ¬ hit2218 q → False :=
  fun h1578 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2218 h2218)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n2257 (_rows : Prices q) : hit1578 q → ¬ hit2257 q → False :=
  fun h1578 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2257 h2257)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1578_n2438 (_rows : Prices q) : hit1578 q → ¬ hit2438 q → False :=
  fun h1578 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (down2438 h2438)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_1776_1861_2156 (_rows : Prices q) : hit1577 q → hit1776 q → hit1861 q → hit2156 q → False :=
  fun h1577 h1776 h1861 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1577_1757 (_rows : Prices q) : hit1577 q → hit1757 q → False :=
  fun h1577 h1757 => Strict.close (Strict.combine (up1577 h1577) (Strict.weak (up1757 h1757))) rfl

theorem ban1577_1753_2010 (_rows : Prices q) : hit1577 q → hit1753 q → hit2010 q → False :=
  fun h1577 h1753 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1753 h1753))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) rfl

theorem ban1577_1668_1776_2356 (_rows : Prices q) : hit1577 q → hit1668 q → hit1776 q → hit2356 q → False :=
  fun h1577 h1668 h1776 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1668 h1668))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1577_1662_1827 (_rows : Prices q) : hit1577 q → hit1662 q → hit1827 q → False :=
  fun h1577 h1662 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1662 h1662))) (Strict.weak (up1827 h1827))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_1662_1821 (_rows : Prices q) : hit1577 q → hit1662 q → hit1821 q → False :=
  fun h1577 h1662 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (Strict.weak (up1821 h1821))) (rowBound63 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1577_1642_2036 (_rows : Prices q) : hit1577 q → hit1642 q → hit2036 q → False :=
  fun h1577 h1642 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1642 h1642))) (Strict.weak (up2036 h2036))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1576_1740 (_rows : Prices q) : hit1576 q → hit1740 q → False :=
  fun h1576 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1732 (_rows : Prices q) : hit1576 q → hit1732 q → False :=
  fun h1576 h1732 => Strict.close (Strict.combine (up1576 h1576) (Strict.weak (up1732 h1732))) rfl

theorem ban1576_1728_2010 (_rows : Prices q) : hit1576 q → hit1728 q → hit2010 q → False :=
  fun h1576 h1728 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1728 h1728))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) rfl

theorem ban1576_1723_2374 (_rows : Prices q) : hit1576 q → hit1723 q → hit2374 q → False :=
  fun h1576 h1723 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1576_1671_2274 (_rows : Prices q) : hit1576 q → hit1671 q → hit2274 q → False :=
  fun h1576 h1671 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1671 h1671))) (Strict.weak (up2274 h2274))) (rowBound76 _rows)) rfl

theorem ban1576_1662_1672_2358 (_rows : Prices q) : hit1576 q → hit1662 q → hit1672 q → hit2358 q → False :=
  fun h1576 h1662 h1672 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1662 h1662))) (Strict.weak (up1672 h1672))) (Strict.weak (up2358 h2358))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1575_1701 (_rows : Prices q) : hit1575 q → hit1701 q → False :=
  fun h1575 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1701 h1701))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_1696 (_rows : Prices q) : hit1575 q → hit1696 q → False :=
  fun h1575 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1696 h1696))) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1575_n1572 (_rows : Prices q) : hit1575 q → ¬ hit1572 q → False :=
  fun h1575 h1572 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1572 h1572)) (rowBound49 _rows)) rfl

theorem ban1575_n1576 (_rows : Prices q) : hit1575 q → ¬ hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound73 _rows)) rfl

theorem ban1575_n1577 (_rows : Prices q) : hit1575 q → ¬ hit1577 q → False :=
  fun h1575 h1577 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1577 h1577)) (rowBound74 _rows)) rfl

theorem ban1574_1864 (_rows : Prices q) : hit1574 q → hit1864 q → False :=
  fun h1574 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1864 h1864))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1574_1666 (_rows : Prices q) : hit1574 q → hit1666 q → False :=
  fun h1574 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1666 h1666))) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1574_n2199 (_rows : Prices q) : hit1574 q → ¬ hit2199 q → False :=
  fun h1574 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2199 h2199)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1574_n2437 (_rows : Prices q) : hit1574 q → ¬ hit2437 q → False :=
  fun h1574 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down2437 h2437)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1573_1666 (_rows : Prices q) : hit1573 q → hit1666 q → False :=
  fun h1573 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1666 h1666))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1573_n2218 (_rows : Prices q) : hit1573 q → ¬ hit2218 q → False :=
  fun h1573 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2218 h2218)) (rowBound44 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1573_n2436 (_rows : Prices q) : hit1573 q → ¬ hit2436 q → False :=
  fun h1573 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2436 h2436)) (rowBound44 _rows)) (rowBound69 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_2197_2422 (_rows : Prices q) : hit1572 q → hit2197 q → hit2422 q → False :=
  fun h1572 h2197 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2197 h2197))) (Strict.weak (up2422 h2422))) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_2041 (_rows : Prices q) : hit1572 q → hit2041 q → False :=
  fun h1572 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2041 h2041))) (rowBound44 _rows)) (rowBound74 _rows)) rfl

theorem ban1572_2006 (_rows : Prices q) : hit1572 q → hit2006 q → False :=
  fun h1572 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up2006 h2006))) (rowBound44 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1572_1756_1991 (_rows : Prices q) : hit1572 q → hit1756 q → hit1991 q → False :=
  fun h1572 h1756 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1756 h1756))) (Strict.weak (up1991 h1991))) (rowBound72 _rows)) rfl

theorem ban1572_1708 (_rows : Prices q) : hit1572 q → hit1708 q → False :=
  fun h1572 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1708 h1708))) (rowBound52 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1662_1861_2156 (_rows : Prices q) : hit1572 q → hit1662 q → hit1861 q → hit2156 q → False :=
  fun h1572 h1662 h1861 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1861 h1861))) (Strict.weak (up2156 h2156))) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_1662_1856 (_rows : Prices q) : hit1572 q → hit1662 q → hit1856 q → False :=
  fun h1572 h1662 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1856 h1856))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1662_1841 (_rows : Prices q) : hit1572 q → hit1662 q → hit1841 q → False :=
  fun h1572 h1662 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1841 h1841))) (rowBound59 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1662_1821 (_rows : Prices q) : hit1572 q → hit1662 q → hit1821 q → False :=
  fun h1572 h1662 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_1662_1816_2092 (_rows : Prices q) : hit1572 q → hit1662 q → hit1816 q → hit2092 q → False :=
  fun h1572 h1662 h1816 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1816 h1816))) (Strict.weak (up2092 h2092))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_1662_1815 (_rows : Prices q) : hit1572 q → hit1662 q → hit1815 q → False :=
  fun h1572 h1662 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1815 h1815))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1572_1662_1810 (_rows : Prices q) : hit1572 q → hit1662 q → hit1810 q → False :=
  fun h1572 h1662 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1810 h1810))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1662_1681 (_rows : Prices q) : hit1572 q → hit1662 q → hit1681 q → False :=
  fun h1572 h1662 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1662 h1662))) (Strict.weak (up1681 h1681))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1662_1676_2302 (_rows : Prices q) : hit1572 q → hit1662 q → hit1676 q → hit2302 q → False :=
  fun h1572 h1662 h1676 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1676 h1676))) (Strict.weak (up2302 h2302))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_1662_1668_2355 (_rows : Prices q) : hit1572 q → hit1662 q → hit1668 q → hit2355 q → False :=
  fun h1572 h1662 h1668 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (Strict.weak (up2355 h2355))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_1662_1667_2356 (_rows : Prices q) : hit1572 q → hit1662 q → hit1667 q → hit2356 q → False :=
  fun h1572 h1662 h1667 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1667 h1667))) (Strict.weak (up2356 h2356))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_1662_1667_2355 (_rows : Prices q) : hit1572 q → hit1662 q → hit1667 q → hit2355 q → False :=
  fun h1572 h1662 h1667 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1667 h1667))) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_1662_1667_2078 (_rows : Prices q) : hit1572 q → hit1662 q → hit1667 q → hit2078 q → False :=
  fun h1572 h1662 h1667 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1667 h1667))) (Strict.weak (up2078 h2078))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1572_1662_1667_1824_1861 (_rows : Prices q) : hit1572 q → hit1662 q → hit1667 q → hit1824 q → hit1861 q → False :=
  fun h1572 h1662 h1667 h1824 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1667 h1667))) (Strict.weak (up1824 h1824))) (Strict.weak (up1861 h1861))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1572_1661 (_rows : Prices q) : hit1572 q → hit1661 q → False :=
  fun h1572 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1661 h1661))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1572_1631_1662_1668 (_rows : Prices q) : hit1572 q → hit1631 q → hit1662 q → hit1668 q → False :=
  fun h1572 h1631 h1662 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1631 h1631))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1570_2141 (_rows : Prices q) : hit1570 q → hit2141 q → False :=
  fun h1570 h2141 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) rfl

theorem ban1570_1969_2169 (_rows : Prices q) : hit1570 q → hit1969 q → hit2169 q → False :=
  fun h1570 h1969 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1969 h1969))) (Strict.weak (up2169 h2169))) (rowBound72 _rows)) rfl

theorem ban1570_1896_2190 (_rows : Prices q) : hit1570 q → hit1896 q → hit2190 q → False :=
  fun h1570 h1896 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1896 h1896))) (Strict.weak (up2190 h2190))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1570_1848_2036 (_rows : Prices q) : hit1570 q → hit1848 q → hit2036 q → False :=
  fun h1570 h1848 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1848 h1848))) (Strict.weak (up2036 h2036))) (rowBound72 _rows)) rfl

theorem ban1570_1721_2078 (_rows : Prices q) : hit1570 q → hit1721 q → hit2078 q → False :=
  fun h1570 h1721 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1721 h1721))) (Strict.weak (up2078 h2078))) (rowBound72 _rows)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1570_1643_2156 (_rows : Prices q) : hit1570 q → hit1643 q → hit2156 q → False :=
  fun h1570 h1643 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1643 h1643))) (Strict.weak (up2156 h2156))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1570_1629_2161 (_rows : Prices q) : hit1570 q → hit1629 q → hit2161 q → False :=
  fun h1570 h1629 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1629 h1629))) (Strict.weak (up2161 h2161))) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban1569_1708_2302 (_rows : Prices q) : hit1569 q → hit1708 q → hit2302 q → False :=
  fun h1569 h1708 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1708 h1708))) (Strict.weak (up2302 h2302))) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1569_n2169 (_rows : Prices q) : hit1569 q → ¬ hit2169 q → False :=
  fun h1569 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down2169 h2169)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1568_2312 (_rows : Prices q) : hit1568 q → hit2312 q → False :=
  fun h1568 h2312 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2312 h2312))) (rowBound59 _rows)) rfl

theorem ban1568_2141 (_rows : Prices q) : hit1568 q → hit2141 q → False :=
  fun h1568 h2141 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2141 h2141))) (rowBound68 _rows)) rfl

theorem ban1568_2078_2186 (_rows : Prices q) : hit1568 q → hit2078 q → hit2186 q → False :=
  fun h1568 h2078 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2078 h2078))) (Strict.weak (up2186 h2186))) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1568_1924_2197_2422 (_rows : Prices q) : hit1568 q → hit1924 q → hit2197 q → hit2422 q → False :=
  fun h1568 h1924 h2197 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1924 h1924))) (Strict.weak (up2197 h2197))) (Strict.weak (up2422 h2422))) (rowBound68 _rows)) (rowBound72 _rows)) (rowBound46 _rows)) rfl

theorem ban1568_1880_2358 (_rows : Prices q) : hit1568 q → hit1880 q → hit2358 q → False :=
  fun h1568 h1880 h2358 => Strict.close (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1880 h1880))) (Strict.weak (up2358 h2358))) rfl

theorem ban1568_1716_2288 (_rows : Prices q) : hit1568 q → hit1716 q → hit2288 q → False :=
  fun h1568 h1716 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1716 h1716))) (Strict.weak (up2288 h2288))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1568_1696_2092 (_rows : Prices q) : hit1568 q → hit1696 q → hit2092 q → False :=
  fun h1568 h1696 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1696 h1696))) (Strict.weak (up2092 h2092))) (rowBound53 _rows)) rfl

theorem ban1568_1623_2002 (_rows : Prices q) : hit1568 q → hit1623 q → hit2002 q → False :=
  fun h1568 h1623 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2002 h2002))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) rfl

theorem ban1567_n1356 (_rows : Prices q) : hit1567 q → ¬ hit1356 q → False :=
  fun h1567 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1356 h1356)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1567_n1565 (_rows : Prices q) : hit1567 q → ¬ hit1565 q → False :=
  fun h1567 h1565 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1565 h1565)) (rowBound74 _rows)) rfl

theorem ban1567_n1568 (_rows : Prices q) : hit1567 q → ¬ hit1568 q → False :=
  fun h1567 h1568 => Strict.close (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (rowBound75 _rows)) rfl

theorem ban1566_n1261 (_rows : Prices q) : hit1566 q → ¬ hit1261 q → False :=
  fun h1566 h1261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1261 h1261)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1566_n1269 (_rows : Prices q) : hit1566 q → ¬ hit1269 q → False :=
  fun h1566 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (down1269 h1269)) (rowBound44 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1566_n1564 (_rows : Prices q) : hit1566 q → ¬ hit1564 q → False :=
  fun h1566 h1564 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1564 h1564)) (rowBound74 _rows)) rfl

theorem ban1566_n1568 (_rows : Prices q) : hit1566 q → ¬ hit1568 q → False :=
  fun h1566 h1568 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down1568 h1568)) (rowBound77 _rows)) rfl

theorem ban1565_2292_2422 (_rows : Prices q) : hit1565 q → hit2292 q → hit2422 q → False :=
  fun h1565 h2292 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2292 h2292))) (Strict.weak (up2422 h2422))) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1565_2286_2422 (_rows : Prices q) : hit1565 q → hit2286 q → hit2422 q → False :=
  fun h1565 h2286 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2286 h2286))) (Strict.weak (up2422 h2422))) (rowBound43 _rows)) (rowBound59 _rows)) rfl

theorem ban1565_2161_2420 (_rows : Prices q) : hit1565 q → hit2161 q → hit2420 q → False :=
  fun h1565 h2161 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up2161 h2161))) (Strict.weak (up2420 h2420))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1565_1903 (_rows : Prices q) : hit1565 q → hit1903 q → False :=
  fun h1565 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1903 h1903))) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban1565_1900 (_rows : Prices q) : hit1565 q → hit1900 q → False :=
  fun h1565 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1565_1896 (_rows : Prices q) : hit1565 q → hit1896 q → False :=
  fun h1565 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1896 h1896))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1565_1894 (_rows : Prices q) : hit1565 q → hit1894 q → False :=
  fun h1565 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1894 h1894))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1565_1883 (_rows : Prices q) : hit1565 q → hit1883 q → False :=
  fun h1565 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (Strict.weak (up1883 h1883))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

end Submission.Eleven.Loop.F342211
