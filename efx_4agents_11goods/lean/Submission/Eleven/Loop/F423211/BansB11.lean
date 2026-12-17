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

theorem ban1550_1622_1746 (_rows : Prices q) : hit1550 q → hit1622 q → hit1746 q → False :=
  fun h1550 h1622 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1622 h1622))) (Strict.weak (up1746 h1746))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1605_2192 (_rows : Prices q) : hit1550 q → hit1605 q → hit2192 q → False :=
  fun h1550 h1605 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1605 h1605))) (Strict.weak (up2192 h2192))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1605_1954 (_rows : Prices q) : hit1550 q → hit1605 q → hit1954 q → False :=
  fun h1550 h1605 h1954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1605 h1605))) (Strict.weak (up1954 h1954))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_1605_1865_2071 (_rows : Prices q) : hit1550 q → hit1605 q → hit1865 q → hit2071 q → False :=
  fun h1550 h1605 h1865 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1605 h1605))) (Strict.weak (up1865 h1865))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1550_1603 (_rows : Prices q) : hit1550 q → hit1603 q → False :=
  fun h1550 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1603 h1603))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_n1884 (_rows : Prices q) : hit1550 q → ¬ hit1884 q → False :=
  fun h1550 h1884 => Strict.close (Strict.combine (Strict.combine (up1550 h1550) (down1884 h1884)) (rowBound46 _rows)) rfl

theorem ban1549_n1099 (_rows : Prices q) : hit1549 q → ¬ hit1099 q → False :=
  fun h1549 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1099 h1099)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1132 (_rows : Prices q) : hit1549 q → ¬ hit1132 q → False :=
  fun h1549 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1132 h1132)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_n1133 (_rows : Prices q) : hit1549 q → ¬ hit1133 q → False :=
  fun h1549 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1133 h1133)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_n1157 (_rows : Prices q) : hit1549 q → ¬ hit1157 q → False :=
  fun h1549 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1157 h1157)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_n1303 (_rows : Prices q) : hit1549 q → ¬ hit1303 q → False :=
  fun h1549 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1303 h1303)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n1337 (_rows : Prices q) : hit1549 q → ¬ hit1337 q → False :=
  fun h1549 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1337 h1337)) (rowBound46 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n1402 (_rows : Prices q) : hit1549 q → ¬ hit1402 q → False :=
  fun h1549 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1402 h1402)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n1520 (_rows : Prices q) : hit1549 q → ¬ hit1520 q → False :=
  fun h1549 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1520 h1520)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1524 (_rows : Prices q) : hit1549 q → ¬ hit1524 q → False :=
  fun h1549 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1524 h1524)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1549_n1545 (_rows : Prices q) : hit1549 q → ¬ hit1545 q → False :=
  fun h1549 h1545 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1545 h1545)) (rowBound81 _rows)) rfl

theorem ban1549_n1548 (_rows : Prices q) : hit1549 q → ¬ hit1548 q → False :=
  fun h1549 h1548 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1548 h1548)) (rowBound82 _rows)) rfl

theorem ban1549_n1727 (_rows : Prices q) : hit1549 q → ¬ hit1727 q → False :=
  fun h1549 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1727 h1727)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n1747 (_rows : Prices q) : hit1549 q → ¬ hit1747 q → False :=
  fun h1549 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1747 h1747)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n1832 (_rows : Prices q) : hit1549 q → ¬ hit1832 q → False :=
  fun h1549 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_n1882 (_rows : Prices q) : hit1549 q → ¬ hit1882 q → False :=
  fun h1549 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1882 h1882)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1549_n1899 (_rows : Prices q) : hit1549 q → ¬ hit1899 q → False :=
  fun h1549 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1899 h1899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1549_n2065 (_rows : Prices q) : hit1549 q → ¬ hit2065 q → False :=
  fun h1549 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2065 h2065)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n2071 (_rows : Prices q) : hit1549 q → ¬ hit2071 q → False :=
  fun h1549 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2071 h2071)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n2087 (_rows : Prices q) : hit1549 q → ¬ hit2087 q → False :=
  fun h1549 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n2089 (_rows : Prices q) : hit1549 q → ¬ hit2089 q → False :=
  fun h1549 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1549_n2090 (_rows : Prices q) : hit1549 q → ¬ hit2090 q → False :=
  fun h1549 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2090 h2090)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1549_n2099 (_rows : Prices q) : hit1549 q → ¬ hit2099 q → False :=
  fun h1549 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2099 h2099)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1549_n2103 (_rows : Prices q) : hit1549 q → ¬ hit2103 q → False :=
  fun h1549 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2103 h2103)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1549_n2107 (_rows : Prices q) : hit1549 q → ¬ hit2107 q → False :=
  fun h1549 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2107 h2107)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n2110 (_rows : Prices q) : hit1549 q → ¬ hit2110 q → False :=
  fun h1549 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2110 h2110)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1549_n2111 (_rows : Prices q) : hit1549 q → ¬ hit2111 q → False :=
  fun h1549 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down2111 h2111)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1549_n2190 (_rows : Prices q) : hit1549 q → ¬ hit2190 q → False :=
  fun h1549 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2190 h2190)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1549_n2239 (_rows : Prices q) : hit1549 q → ¬ hit2239 q → False :=
  fun h1549 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down2239 h2239)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n2260 (_rows : Prices q) : hit1549 q → ¬ hit2260 q → False :=
  fun h1549 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (down2260 h2260)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1549_n2323 (_rows : Prices q) : hit1549 q → ¬ hit2323 q → False :=
  fun h1549 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down2323 h2323)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1548_2289 (_rows : Prices q) : hit1548 q → hit2289 q → False :=
  fun h1548 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2289 h2289))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2090_2352 (_rows : Prices q) : hit1548 q → hit2090 q → hit2352 q → False :=
  fun h1548 h2090 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2088_2331 (_rows : Prices q) : hit1548 q → hit2088 q → hit2331 q → False :=
  fun h1548 h2088 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2088 h2088))) (Strict.weak (up2331 h2331))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_2085 (_rows : Prices q) : hit1548 q → hit2085 q → False :=
  fun h1548 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban1548_2037_2079 (_rows : Prices q) : hit1548 q → hit2037 q → hit2079 q → False :=
  fun h1548 h2037 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up2037 h2037))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1934 (_rows : Prices q) : hit1548 q → hit1934 q → False :=
  fun h1548 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1548_1926 (_rows : Prices q) : hit1548 q → hit1926 q → False :=
  fun h1548 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1924 (_rows : Prices q) : hit1548 q → hit1924 q → False :=
  fun h1548 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1846 (_rows : Prices q) : hit1548 q → hit1846 q → False :=
  fun h1548 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1846 h1846))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1844 (_rows : Prices q) : hit1548 q → hit1844 q → False :=
  fun h1548 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1844 h1844))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1796_2019 (_rows : Prices q) : hit1548 q → hit1796 q → hit2019 q → False :=
  fun h1548 h1796 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1796 h1796))) (Strict.weak (up2019 h2019))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1548_1786_2090 (_rows : Prices q) : hit1548 q → hit1786 q → hit2090 q → False :=
  fun h1548 h1786 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1786 h1786))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1762_1848 (_rows : Prices q) : hit1548 q → hit1762 q → hit1848 q → False :=
  fun h1548 h1762 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1762 h1762))) (Strict.weak (up1848 h1848))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1548_1729_2343 (_rows : Prices q) : hit1548 q → hit1729 q → hit2343 q → False :=
  fun h1548 h1729 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1548_1672_1970_2434 (_rows : Prices q) : hit1548 q → hit1672 q → hit1970 q → hit2434 q → False :=
  fun h1548 h1672 h1970 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1672 h1672))) (Strict.weak (up1970 h1970))) (Strict.weak (up2434 h2434))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1664_2408 (_rows : Prices q) : hit1548 q → hit1664 q → hit2408 q → False :=
  fun h1548 h1664 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1664 h1664))) (Strict.weak (up2408 h2408))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1662_2028 (_rows : Prices q) : hit1548 q → hit1662 q → hit2028 q → False :=
  fun h1548 h1662 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1662 h1662))) (Strict.weak (up2028 h2028))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1631 (_rows : Prices q) : hit1548 q → hit1631 q → False :=
  fun h1548 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (Strict.weak (up1631 h1631))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1626_1823_1970 (_rows : Prices q) : hit1548 q → hit1626 q → hit1823 q → hit1970 q → False :=
  fun h1548 h1626 h1823 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1626 h1626))) (Strict.weak (up1823 h1823))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_1603 (_rows : Prices q) : hit1548 q → hit1603 q → False :=
  fun h1548 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1603 h1603))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_n1218 (_rows : Prices q) : hit1548 q → ¬ hit1218 q → False :=
  fun h1548 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1218 h1218)) (down1218 h1218)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1548_n1303 (_rows : Prices q) : hit1548 q → ¬ hit1303 q → False :=
  fun h1548 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1303 h1303)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_n1336 (_rows : Prices q) : hit1548 q → ¬ hit1336 q → False :=
  fun h1548 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1336 h1336)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_n1364 (_rows : Prices q) : hit1548 q → ¬ hit1364 q → False :=
  fun h1548 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1364 h1364)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1548_n1527 (_rows : Prices q) : hit1548 q → ¬ hit1527 q → False :=
  fun h1548 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1527 h1527)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_n1691 (_rows : Prices q) : hit1548 q → ¬ hit1691 q → False :=
  fun h1548 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (Strict.weak (up1548 h1548))) (down1691 h1691)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1548_n1696 (_rows : Prices q) : hit1548 q → ¬ hit1696 q → False :=
  fun h1548 h1696 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1696 h1696)) (rowBound73 _rows)) rfl

theorem ban1548_n1697 (_rows : Prices q) : hit1548 q → ¬ hit1697 q → False :=
  fun h1548 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1697 h1697)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1548_n1698 (_rows : Prices q) : hit1548 q → ¬ hit1698 q → False :=
  fun h1548 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1698 h1698)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1548_n1882 (_rows : Prices q) : hit1548 q → ¬ hit1882 q → False :=
  fun h1548 h1882 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1882 h1882)) (rowBound46 _rows)) rfl

theorem ban1548_n1984 (_rows : Prices q) : hit1548 q → ¬ hit1984 q → False :=
  fun h1548 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down1984 h1984)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1548_n2089 (_rows : Prices q) : hit1548 q → ¬ hit2089 q → False :=
  fun h1548 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2089 h2089)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1548_n2110 (_rows : Prices q) : hit1548 q → ¬ hit2110 q → False :=
  fun h1548 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1548 h1548) (down2110 h2110)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1547_2085 (_rows : Prices q) : hit1547 q → hit2085 q → False :=
  fun h1547 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2085 h2085))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1547_n2109 (_rows : Prices q) : hit1547 q → ¬ hit2109 q → False :=
  fun h1547 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (down2109 h2109)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n1105 (_rows : Prices q) : hit1546 q → ¬ hit1105 q → False :=
  fun h1546 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1105 h1105)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1129 (_rows : Prices q) : hit1546 q → ¬ hit1129 q → False :=
  fun h1546 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1129 h1129)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1131 (_rows : Prices q) : hit1546 q → ¬ hit1131 q → False :=
  fun h1546 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1131 h1131)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1132 (_rows : Prices q) : hit1546 q → ¬ hit1132 q → False :=
  fun h1546 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1132 h1132)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1166 (_rows : Prices q) : hit1546 q → ¬ hit1166 q → False :=
  fun h1546 h1166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1166 h1166)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1178 (_rows : Prices q) : hit1546 q → ¬ hit1178 q → False :=
  fun h1546 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1178 h1178)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1290 (_rows : Prices q) : hit1546 q → ¬ hit1290 q → False :=
  fun h1546 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1290 h1290)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1303 (_rows : Prices q) : hit1546 q → ¬ hit1303 q → False :=
  fun h1546 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1303 h1303)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1317 (_rows : Prices q) : hit1546 q → ¬ hit1317 q → False :=
  fun h1546 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1317 h1317)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1333 (_rows : Prices q) : hit1546 q → ¬ hit1333 q → False :=
  fun h1546 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1333 h1333)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1335 (_rows : Prices q) : hit1546 q → ¬ hit1335 q → False :=
  fun h1546 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1335 h1335)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1546_n1430 (_rows : Prices q) : hit1546 q → ¬ hit1430 q → False :=
  fun h1546 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1430 h1430)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1443 (_rows : Prices q) : hit1546 q → ¬ hit1443 q → False :=
  fun h1546 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1443 h1443)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1444 (_rows : Prices q) : hit1546 q → ¬ hit1444 q → False :=
  fun h1546 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1444 h1444)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1508 (_rows : Prices q) : hit1546 q → ¬ hit1508 q → False :=
  fun h1546 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1508 h1508)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1520 (_rows : Prices q) : hit1546 q → ¬ hit1520 q → False :=
  fun h1546 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1520 h1520)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1521 (_rows : Prices q) : hit1546 q → ¬ hit1521 q → False :=
  fun h1546 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1521 h1521)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1524 (_rows : Prices q) : hit1546 q → ¬ hit1524 q → False :=
  fun h1546 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1524 h1524)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1526 (_rows : Prices q) : hit1546 q → ¬ hit1526 q → False :=
  fun h1546 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1526 h1526)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1527 (_rows : Prices q) : hit1546 q → ¬ hit1527 q → False :=
  fun h1546 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1527 h1527)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1544 (_rows : Prices q) : hit1546 q → ¬ hit1544 q → False :=
  fun h1546 h1544 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1544 h1544)) (rowBound81 _rows)) rfl

theorem ban1546_n1548 (_rows : Prices q) : hit1546 q → ¬ hit1548 q → False :=
  fun h1546 h1548 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1548 h1548)) (rowBound83 _rows)) rfl

theorem ban1546_n1696 (_rows : Prices q) : hit1546 q → ¬ hit1696 q → False :=
  fun h1546 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1696 h1696)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1546_n1780 (_rows : Prices q) : hit1546 q → ¬ hit1780 q → False :=
  fun h1546 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1780 h1780)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n1811 (_rows : Prices q) : hit1546 q → ¬ hit1811 q → False :=
  fun h1546 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1811 h1811)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1546_n1814 (_rows : Prices q) : hit1546 q → ¬ hit1814 q → False :=
  fun h1546 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1814 h1814)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1815 (_rows : Prices q) : hit1546 q → ¬ hit1815 q → False :=
  fun h1546 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1815 h1815)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n1882 (_rows : Prices q) : hit1546 q → ¬ hit1882 q → False :=
  fun h1546 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1882 h1882)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1546_n1899 (_rows : Prices q) : hit1546 q → ¬ hit1899 q → False :=
  fun h1546 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down1899 h1899)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1546_n2070 (_rows : Prices q) : hit1546 q → ¬ hit2070 q → False :=
  fun h1546 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2070 h2070)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n2082 (_rows : Prices q) : hit1546 q → ¬ hit2082 q → False :=
  fun h1546 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2082 h2082)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n2088 (_rows : Prices q) : hit1546 q → ¬ hit2088 q → False :=
  fun h1546 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2088 h2088)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n2089 (_rows : Prices q) : hit1546 q → ¬ hit2089 q → False :=
  fun h1546 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2089 h2089)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n2098 (_rows : Prices q) : hit1546 q → ¬ hit2098 q → False :=
  fun h1546 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2098 h2098)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1546_n2102 (_rows : Prices q) : hit1546 q → ¬ hit2102 q → False :=
  fun h1546 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2102 h2102)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1546_n2106 (_rows : Prices q) : hit1546 q → ¬ hit2106 q → False :=
  fun h1546 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2106 h2106)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n2108 (_rows : Prices q) : hit1546 q → ¬ hit2108 q → False :=
  fun h1546 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2108 h2108)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n2109 (_rows : Prices q) : hit1546 q → ¬ hit2109 q → False :=
  fun h1546 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2109 h2109)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1546_n2110 (_rows : Prices q) : hit1546 q → ¬ hit2110 q → False :=
  fun h1546 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down2110 h2110)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1546_n2270 (_rows : Prices q) : hit1546 q → ¬ hit2270 q → False :=
  fun h1546 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (down2270 h2270)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1546_n2280 (_rows : Prices q) : hit1546 q → ¬ hit2280 q → False :=
  fun h1546 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down2280 h2280)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1546_n2287 (_rows : Prices q) : hit1546 q → ¬ hit2287 q → False :=
  fun h1546 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (down2287 h2287)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1546_n2343 (_rows : Prices q) : hit1546 q → ¬ hit2343 q → False :=
  fun h1546 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1546 h1546))) (down2343 h2343)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1545_2443 (_rows : Prices q) : hit1545 q → hit2443 q → False :=
  fun h1545 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2443 h2443))) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_2425 (_rows : Prices q) : hit1545 q → hit2425 q → False :=
  fun h1545 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1545_2424 (_rows : Prices q) : hit1545 q → hit2424 q → False :=
  fun h1545 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_2403 (_rows : Prices q) : hit1545 q → hit2403 q → False :=
  fun h1545 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2403 h2403))) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1545_2355 (_rows : Prices q) : hit1545 q → hit2355 q → False :=
  fun h1545 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2355 h2355))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_2109 (_rows : Prices q) : hit1545 q → hit2109 q → False :=
  fun h1545 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2109 h2109))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1545_2090_2406 (_rows : Prices q) : hit1545 q → hit2090 q → hit2406 q → False :=
  fun h1545 h2090 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2090 h2090))) (Strict.weak (up2406 h2406))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_2089_2431 (_rows : Prices q) : hit1545 q → hit2089 q → hit2431 q → False :=
  fun h1545 h2089 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2089 h2089))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_1942 (_rows : Prices q) : hit1545 q → hit1942 q → False :=
  fun h1545 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1942 h1942))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1545_1938 (_rows : Prices q) : hit1545 q → hit1938 q → False :=
  fun h1545 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1938 h1938))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1926 (_rows : Prices q) : hit1545 q → hit1926 q → False :=
  fun h1545 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1926 h1926))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1922 (_rows : Prices q) : hit1545 q → hit1922 q → False :=
  fun h1545 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1922 h1922))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1919 (_rows : Prices q) : hit1545 q → hit1919 q → False :=
  fun h1545 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1919 h1919))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1910 (_rows : Prices q) : hit1545 q → hit1910 q → False :=
  fun h1545 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1846 (_rows : Prices q) : hit1545 q → hit1846 q → False :=
  fun h1545 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1846 h1846))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1844 (_rows : Prices q) : hit1545 q → hit1844 q → False :=
  fun h1545 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1844 h1844))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1823_1912_1970 (_rows : Prices q) : hit1545 q → hit1823 q → hit1912 q → hit1970 q → False :=
  fun h1545 h1823 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1823 h1823))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1777_1912_1970 (_rows : Prices q) : hit1545 q → hit1777 q → hit1912 q → hit1970 q → False :=
  fun h1545 h1777 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1777 h1777))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1631 (_rows : Prices q) : hit1545 q → hit1631 q → False :=
  fun h1545 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1626_1777_1970 (_rows : Prices q) : hit1545 q → hit1626 q → hit1777 q → hit1970 q → False :=
  fun h1545 h1626 h1777 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1626 h1626))) (Strict.weak (up1777 h1777))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_1576_2028 (_rows : Prices q) : hit1545 q → hit1576 q → hit2028 q → False :=
  fun h1545 h1576 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1576 h1576))) (Strict.weak (up2028 h2028))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1545_1570_2070 (_rows : Prices q) : hit1545 q → hit1570 q → hit2070 q → False :=
  fun h1545 h1570 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (Strict.weak (up1570 h1570))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1156 (_rows : Prices q) : hit1545 q → ¬ hit1156 q → False :=
  fun h1545 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1156 h1156)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1334 (_rows : Prices q) : hit1545 q → ¬ hit1334 q → False :=
  fun h1545 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1334 h1334)) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban1545_n1401 (_rows : Prices q) : hit1545 q → ¬ hit1401 q → False :=
  fun h1545 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1401 h1401)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1723 (_rows : Prices q) : hit1545 q → ¬ hit1723 q → False :=
  fun h1545 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1723 h1723)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_n1724 (_rows : Prices q) : hit1545 q → ¬ hit1724 q → False :=
  fun h1545 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1724 h1724)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1727 (_rows : Prices q) : hit1545 q → ¬ hit1727 q → False :=
  fun h1545 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1727 h1727)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1545_n1728 (_rows : Prices q) : hit1545 q → ¬ hit1728 q → False :=
  fun h1545 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1545 h1545))) (down1728 h1728)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1545_n1735 (_rows : Prices q) : hit1545 q → ¬ hit1735 q → False :=
  fun h1545 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1735 h1735)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1545_n1741 (_rows : Prices q) : hit1545 q → ¬ hit1741 q → False :=
  fun h1545 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1741 h1741)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1747 (_rows : Prices q) : hit1545 q → ¬ hit1747 q → False :=
  fun h1545 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1747 h1747)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1545_n1750 (_rows : Prices q) : hit1545 q → ¬ hit1750 q → False :=
  fun h1545 h1750 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1750 h1750)) (rowBound73 _rows)) rfl

theorem ban1545_n1751 (_rows : Prices q) : hit1545 q → ¬ hit1751 q → False :=
  fun h1545 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1751 h1751)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1545_n1752 (_rows : Prices q) : hit1545 q → ¬ hit1752 q → False :=
  fun h1545 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down1752 h1752)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1545_n1880 (_rows : Prices q) : hit1545 q → ¬ hit1880 q → False :=
  fun h1545 h1880 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1880 h1880)) (rowBound46 _rows)) rfl

theorem ban1545_n2087 (_rows : Prices q) : hit1545 q → ¬ hit2087 q → False :=
  fun h1545 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2087 h2087)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1545_n2107 (_rows : Prices q) : hit1545 q → ¬ hit2107 q → False :=
  fun h1545 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2107 h2107)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1545_n2243 (_rows : Prices q) : hit1545 q → ¬ hit2243 q → False :=
  fun h1545 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (down2243 h2243)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1544_2315 (_rows : Prices q) : hit1544 q → hit2315 q → False :=
  fun h1544 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2315 h2315))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_2291_2373 (_rows : Prices q) : hit1544 q → hit2291 q → hit2373 q → False :=
  fun h1544 h2291 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2291 h2291))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_2290_2371 (_rows : Prices q) : hit1544 q → hit2290 q → hit2371 q → False :=
  fun h1544 h2290 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up2290 h2290))) (Strict.weak (up2371 h2371))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1544_1921 (_rows : Prices q) : hit1544 q → hit1921 q → False :=
  fun h1544 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_1912 (_rows : Prices q) : hit1544 q → hit1912 q → False :=
  fun h1544 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_1910 (_rows : Prices q) : hit1544 q → hit1910 q → False :=
  fun h1544 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_1857 (_rows : Prices q) : hit1544 q → hit1857 q → False :=
  fun h1544 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1857 h1857))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1544_1846 (_rows : Prices q) : hit1544 q → hit1846 q → False :=
  fun h1544 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1846 h1846))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1544_1844 (_rows : Prices q) : hit1544 q → hit1844 q → False :=
  fun h1544 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1844 h1844))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1544_1772 (_rows : Prices q) : hit1544 q → hit1772 q → False :=
  fun h1544 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1772 h1772))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_1746 (_rows : Prices q) : hit1544 q → hit1746 q → False :=
  fun h1544 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_1695 (_rows : Prices q) : hit1544 q → hit1695 q → False :=
  fun h1544 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1695 h1695))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_1676 (_rows : Prices q) : hit1544 q → hit1676 q → False :=
  fun h1544 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1544_1631 (_rows : Prices q) : hit1544 q → hit1631 q → False :=
  fun h1544 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1631 h1631))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1544_1624_2021 (_rows : Prices q) : hit1544 q → hit1624 q → hit2021 q → False :=
  fun h1544 h1624 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1624 h1624))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1544_n1178 (_rows : Prices q) : hit1544 q → ¬ hit1178 q → False :=
  fun h1544 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1178 h1178)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_n1216 (_rows : Prices q) : hit1544 q → ¬ hit1216 q → False :=
  fun h1544 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1216 h1216)) (down1216 h1216)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1544_n1236 (_rows : Prices q) : hit1544 q → ¬ hit1236 q → False :=
  fun h1544 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (down1236 h1236)) (down1236 h1236)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1544_n1301 (_rows : Prices q) : hit1544 q → ¬ hit1301 q → False :=
  fun h1544 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1301 h1301)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1544_n1333 (_rows : Prices q) : hit1544 q → ¬ hit1333 q → False :=
  fun h1544 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1333 h1333)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_n1443 (_rows : Prices q) : hit1544 q → ¬ hit1443 q → False :=
  fun h1544 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1443 h1443)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban1544_n1507 (_rows : Prices q) : hit1544 q → ¬ hit1507 q → False :=
  fun h1544 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1507 h1507)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1544_n1782 (_rows : Prices q) : hit1544 q → ¬ hit1782 q → False :=
  fun h1544 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1782 h1782)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_n1788 (_rows : Prices q) : hit1544 q → ¬ hit1788 q → False :=
  fun h1544 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (down1788 h1788)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_n1797 (_rows : Prices q) : hit1544 q → ¬ hit1797 q → False :=
  fun h1544 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1797 h1797)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1544_n1805 (_rows : Prices q) : hit1544 q → ¬ hit1805 q → False :=
  fun h1544 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1805 h1805)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_n1811 (_rows : Prices q) : hit1544 q → ¬ hit1811 q → False :=
  fun h1544 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1544_n1814 (_rows : Prices q) : hit1544 q → ¬ hit1814 q → False :=
  fun h1544 h1814 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1814 h1814)) (rowBound73 _rows)) rfl

theorem ban1544_n1815 (_rows : Prices q) : hit1544 q → ¬ hit1815 q → False :=
  fun h1544 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1815 h1815)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1544_n1816 (_rows : Prices q) : hit1544 q → ¬ hit1816 q → False :=
  fun h1544 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1816 h1816)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1544_n1879 (_rows : Prices q) : hit1544 q → ¬ hit1879 q → False :=
  fun h1544 h1879 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1879 h1879)) (rowBound46 _rows)) rfl

theorem ban1544_n2086 (_rows : Prices q) : hit1544 q → ¬ hit2086 q → False :=
  fun h1544 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2086 h2086)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1544_n2106 (_rows : Prices q) : hit1544 q → ¬ hit2106 q → False :=
  fun h1544 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down2106 h2106)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1098 (_rows : Prices q) : hit1543 q → ¬ hit1098 q → False :=
  fun h1543 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1098 h1098)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1104 (_rows : Prices q) : hit1543 q → ¬ hit1104 q → False :=
  fun h1543 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1104 h1104)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1128 (_rows : Prices q) : hit1543 q → ¬ hit1128 q → False :=
  fun h1543 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1128 h1128)) (down1128 h1128)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1129 (_rows : Prices q) : hit1543 q → ¬ hit1129 q → False :=
  fun h1543 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1129 h1129)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1144 (_rows : Prices q) : hit1543 q → ¬ hit1144 q → False :=
  fun h1543 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1144 h1144)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1155 (_rows : Prices q) : hit1543 q → ¬ hit1155 q → False :=
  fun h1543 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1155 h1155)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1156 (_rows : Prices q) : hit1543 q → ¬ hit1156 q → False :=
  fun h1543 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1156 h1156)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1165 (_rows : Prices q) : hit1543 q → ¬ hit1165 q → False :=
  fun h1543 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1165 h1165)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1178 (_rows : Prices q) : hit1543 q → ¬ hit1178 q → False :=
  fun h1543 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1178 h1178)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1202 (_rows : Prices q) : hit1543 q → ¬ hit1202 q → False :=
  fun h1543 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1202 h1202)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1215 (_rows : Prices q) : hit1543 q → ¬ hit1215 q → False :=
  fun h1543 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1215 h1215)) (down1215 h1215)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1216 (_rows : Prices q) : hit1543 q → ¬ hit1216 q → False :=
  fun h1543 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down1216 h1216)) (down1216 h1216)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1289 (_rows : Prices q) : hit1543 q → ¬ hit1289 q → False :=
  fun h1543 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1289 h1289)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1300 (_rows : Prices q) : hit1543 q → ¬ hit1300 q → False :=
  fun h1543 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1300 h1300)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1543_n1315 (_rows : Prices q) : hit1543 q → ¬ hit1315 q → False :=
  fun h1543 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1315 h1315)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1332 (_rows : Prices q) : hit1543 q → ¬ hit1332 q → False :=
  fun h1543 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1332 h1332)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1333 (_rows : Prices q) : hit1543 q → ¬ hit1333 q → False :=
  fun h1543 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1333 h1333)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1334 (_rows : Prices q) : hit1543 q → ¬ hit1334 q → False :=
  fun h1543 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1334 h1334)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1380 (_rows : Prices q) : hit1543 q → ¬ hit1380 q → False :=
  fun h1543 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1380 h1380)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1400 (_rows : Prices q) : hit1543 q → ¬ hit1400 q → False :=
  fun h1543 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1400 h1400)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1401 (_rows : Prices q) : hit1543 q → ¬ hit1401 q → False :=
  fun h1543 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1401 h1401)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1420 (_rows : Prices q) : hit1543 q → ¬ hit1420 q → False :=
  fun h1543 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1420 h1420)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1442 (_rows : Prices q) : hit1543 q → ¬ hit1442 q → False :=
  fun h1543 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1442 h1442)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1443 (_rows : Prices q) : hit1543 q → ¬ hit1443 q → False :=
  fun h1543 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1443 h1443)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1458 (_rows : Prices q) : hit1543 q → ¬ hit1458 q → False :=
  fun h1543 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1458 h1458)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1486 (_rows : Prices q) : hit1543 q → ¬ hit1486 q → False :=
  fun h1543 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1486 h1486)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1520 (_rows : Prices q) : hit1543 q → ¬ hit1520 q → False :=
  fun h1543 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1520 h1520)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1543_n1524 (_rows : Prices q) : hit1543 q → ¬ hit1524 q → False :=
  fun h1543 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1524 h1524)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1543_n1544 (_rows : Prices q) : hit1543 q → ¬ hit1544 q → False :=
  fun h1543 h1544 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1544 h1544)) (rowBound82 _rows)) rfl

theorem ban1543_n1545 (_rows : Prices q) : hit1543 q → ¬ hit1545 q → False :=
  fun h1543 h1545 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1545 h1545)) (rowBound83 _rows)) rfl

theorem ban1543_n1723 (_rows : Prices q) : hit1543 q → ¬ hit1723 q → False :=
  fun h1543 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1723 h1723)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1543_n1727 (_rows : Prices q) : hit1543 q → ¬ hit1727 q → False :=
  fun h1543 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1727 h1727)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n1747 (_rows : Prices q) : hit1543 q → ¬ hit1747 q → False :=
  fun h1543 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1762 (_rows : Prices q) : hit1543 q → ¬ hit1762 q → False :=
  fun h1543 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1762 h1762)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1543_n1765 (_rows : Prices q) : hit1543 q → ¬ hit1765 q → False :=
  fun h1543 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1765 h1765)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1770 (_rows : Prices q) : hit1543 q → ¬ hit1770 q → False :=
  fun h1543 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1770 h1770)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1789 (_rows : Prices q) : hit1543 q → ¬ hit1789 q → False :=
  fun h1543 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1789 h1789)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1811 (_rows : Prices q) : hit1543 q → ¬ hit1811 q → False :=
  fun h1543 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1811 h1811)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem ban1543_n1814 (_rows : Prices q) : hit1543 q → ¬ hit1814 q → False :=
  fun h1543 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1814 h1814)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1816 (_rows : Prices q) : hit1543 q → ¬ hit1816 q → False :=
  fun h1543 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1816 h1816)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1832 (_rows : Prices q) : hit1543 q → ¬ hit1832 q → False :=
  fun h1543 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n1879 (_rows : Prices q) : hit1543 q → ¬ hit1879 q → False :=
  fun h1543 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1879 h1879)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n1880 (_rows : Prices q) : hit1543 q → ¬ hit1880 q → False :=
  fun h1543 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1880 h1880)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1543_n1899 (_rows : Prices q) : hit1543 q → ¬ hit1899 q → False :=
  fun h1543 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down1899 h1899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1543_n1958 (_rows : Prices q) : hit1543 q → ¬ hit1958 q → False :=
  fun h1543 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1958 h1958)) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1543_n2069 (_rows : Prices q) : hit1543 q → ¬ hit2069 q → False :=
  fun h1543 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2069 h2069)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2085 (_rows : Prices q) : hit1543 q → ¬ hit2085 q → False :=
  fun h1543 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2085 h2085)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2087 (_rows : Prices q) : hit1543 q → ¬ hit2087 q → False :=
  fun h1543 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2087 h2087)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2105 (_rows : Prices q) : hit1543 q → ¬ hit2105 q → False :=
  fun h1543 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2105 h2105)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2106 (_rows : Prices q) : hit1543 q → ¬ hit2106 q → False :=
  fun h1543 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2106 h2106)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n2107 (_rows : Prices q) : hit1543 q → ¬ hit2107 q → False :=
  fun h1543 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2107 h2107)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2252 (_rows : Prices q) : hit1543 q → ¬ hit2252 q → False :=
  fun h1543 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2252 h2252)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1543_n2259 (_rows : Prices q) : hit1543 q → ¬ hit2259 q → False :=
  fun h1543 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2259 h2259)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2269 (_rows : Prices q) : hit1543 q → ¬ hit2269 q → False :=
  fun h1543 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2269 h2269)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n2279 (_rows : Prices q) : hit1543 q → ¬ hit2279 q → False :=
  fun h1543 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (down2279 h2279)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1543_n2286 (_rows : Prices q) : hit1543 q → ¬ hit2286 q → False :=
  fun h1543 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (down2286 h2286)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1543_n2449 (_rows : Prices q) : hit1543 q → ¬ hit2449 q → False :=
  fun h1543 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down2449 h2449)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_2343_2384 (_rows : Prices q) : hit1541 q → hit2343 q → hit2384 q → False :=
  fun h1541 h2343 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2343 h2343))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1541_2090_2431 (_rows : Prices q) : hit1541 q → hit2090 q → hit2431 q → False :=
  fun h1541 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_2090_2405 (_rows : Prices q) : hit1541 q → hit2090 q → hit2405 q → False :=
  fun h1541 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1541_2089_2393 (_rows : Prices q) : hit1541 q → hit2089 q → hit2393 q → False :=
  fun h1541 h2089 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2089 h2089))) (Strict.weak (up2393 h2393))) (rowBound77 _rows)) rfl

theorem ban1541_2088_2356_2405 (_rows : Prices q) : hit1541 q → hit2088 q → hit2356 q → hit2405 q → False :=
  fun h1541 h2088 h2356 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1541_2079_2342_2382 (_rows : Prices q) : hit1541 q → hit2079 q → hit2342 q → hit2382 q → False :=
  fun h1541 h2079 h2342 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1541_2037_2355 (_rows : Prices q) : hit1541 q → hit2037 q → hit2355 q → False :=
  fun h1541 h2037 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2037 h2037))) (Strict.weak (up2355 h2355))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_2026 (_rows : Prices q) : hit1541 q → hit2026 q → False :=
  fun h1541 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2026 h2026))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1541_2019_2085_2343 (_rows : Prices q) : hit1541 q → hit2019 q → hit2085 q → hit2343 q → False :=
  fun h1541 h2019 h2085 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up2019 h2019))) (Strict.weak (up2085 h2085))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1541_1982_2393 (_rows : Prices q) : hit1541 q → hit1982 q → hit2393 q → False :=
  fun h1541 h1982 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1982 h1982))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_1957 (_rows : Prices q) : hit1541 q → hit1957 q → False :=
  fun h1541 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1957 h1957))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_1948 (_rows : Prices q) : hit1541 q → hit1948 q → False :=
  fun h1541 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1948 h1948))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1942 (_rows : Prices q) : hit1541 q → hit1942 q → False :=
  fun h1541 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1942 h1942))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1938 (_rows : Prices q) : hit1541 q → hit1938 q → False :=
  fun h1541 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (rowBound73 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1926_2405 (_rows : Prices q) : hit1541 q → hit1926 q → hit2405 q → False :=
  fun h1541 h1926 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1926 h1926))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1924_2405 (_rows : Prices q) : hit1541 q → hit1924 q → hit2405 q → False :=
  fun h1541 h1924 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1924 h1924))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1922_2342 (_rows : Prices q) : hit1541 q → hit1922 q → hit2342 q → False :=
  fun h1541 h1922 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1922 h1922))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1541_1921 (_rows : Prices q) : hit1541 q → hit1921 q → False :=
  fun h1541 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) rfl

theorem ban1541_1919 (_rows : Prices q) : hit1541 q → hit1919 q → False :=
  fun h1541 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1919 h1919))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1911_2021 (_rows : Prices q) : hit1541 q → hit1911 q → hit2021 q → False :=
  fun h1541 h1911 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1911 h1911))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1541_1910_2431 (_rows : Prices q) : hit1541 q → hit1910 q → hit2431 q → False :=
  fun h1541 h1910 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1910 h1910))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1857_2343 (_rows : Prices q) : hit1541 q → hit1857 q → hit2343 q → False :=
  fun h1541 h1857 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1857 h1857))) (Strict.weak (up2343 h2343))) (rowBound81 _rows)) rfl

theorem ban1541_1854_2341 (_rows : Prices q) : hit1541 q → hit1854 q → hit2341 q → False :=
  fun h1541 h1854 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1854 h1854))) (Strict.weak (up2341 h2341))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1854_2335 (_rows : Prices q) : hit1541 q → hit1854 q → hit2335 q → False :=
  fun h1541 h1854 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1854 h1854))) (Strict.weak (up2335 h2335))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1847_2447 (_rows : Prices q) : hit1541 q → hit1847 q → hit2447 q → False :=
  fun h1541 h1847 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1847 h1847))) (Strict.weak (up2447 h2447))) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1847_2069 (_rows : Prices q) : hit1541 q → hit1847 q → hit2069 q → False :=
  fun h1541 h1847 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1847 h1847))) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_1846 (_rows : Prices q) : hit1541 q → hit1846 q → False :=
  fun h1541 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1846 h1846))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_1823_1926 (_rows : Prices q) : hit1541 q → hit1823 q → hit1926 q → False :=
  fun h1541 h1823 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1823 h1823))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1823_1912_1970 (_rows : Prices q) : hit1541 q → hit1823 q → hit1912 q → hit1970 q → False :=
  fun h1541 h1823 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1541_1810 (_rows : Prices q) : hit1541 q → hit1810 q → False :=
  fun h1541 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1810 h1810))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1541_1796_1970 (_rows : Prices q) : hit1541 q → hit1796 q → hit1970 q → False :=
  fun h1541 h1796 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1796 h1796))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1541_1772 (_rows : Prices q) : hit1541 q → hit1772 q → False :=
  fun h1541 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1772 h1772))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_1676_2434 (_rows : Prices q) : hit1541 q → hit1676 q → hit2434 q → False :=
  fun h1541 h1676 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1676 h1676))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1541_1664_2425 (_rows : Prices q) : hit1541 q → hit1664 q → hit2425 q → False :=
  fun h1541 h1664 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1649 (_rows : Prices q) : hit1541 q → hit1649 q → False :=
  fun h1541 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1649 h1649))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1541_1631_2405 (_rows : Prices q) : hit1541 q → hit1631 q → hit2405 q → False :=
  fun h1541 h1631 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1631 h1631))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1541_1618_1844 (_rows : Prices q) : hit1541 q → hit1618 q → hit1844 q → False :=
  fun h1541 h1618 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1618 h1618))) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_1606_2088 (_rows : Prices q) : hit1541 q → hit1606 q → hit2088 q → False :=
  fun h1541 h1606 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1606 h1606))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1541_1605_2021 (_rows : Prices q) : hit1541 q → hit1605 q → hit2021 q → False :=
  fun h1541 h1605 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1605 h1605))) (Strict.weak (up2021 h2021))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1541_1595_2040 (_rows : Prices q) : hit1541 q → hit1595 q → hit2040 q → False :=
  fun h1541 h1595 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1595 h1595))) (Strict.weak (up2040 h2040))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1541_1595_1970 (_rows : Prices q) : hit1541 q → hit1595 q → hit1970 q → False :=
  fun h1541 h1595 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1595 h1595))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1541_1570_1910 (_rows : Prices q) : hit1541 q → hit1570 q → hit1910 q → False :=
  fun h1541 h1570 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (Strict.weak (up1541 h1541))) (Strict.weak (up1570 h1570))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1540_2396_2403 (_rows : Prices q) : hit1540 q → hit2396 q → hit2403 q → False :=
  fun h1540 h2396 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2396 h2396))) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_2371_2403 (_rows : Prices q) : hit1540 q → hit2371 q → hit2403 q → False :=
  fun h1540 h2371 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2371 h2371))) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_2364 (_rows : Prices q) : hit1540 q → hit2364 q → False :=
  fun h1540 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2364 h2364))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban1540_2335_2403 (_rows : Prices q) : hit1540 q → hit2335 q → hit2403 q → False :=
  fun h1540 h2335 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2335 h2335))) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_2332_2393 (_rows : Prices q) : hit1540 q → hit2332 q → hit2393 q → False :=
  fun h1540 h2332 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up2332 h2332))) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_2148_2331 (_rows : Prices q) : hit1540 q → hit2148 q → hit2331 q → False :=
  fun h1540 h2148 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up2148 h2148))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_2089_2381 (_rows : Prices q) : hit1540 q → hit2089 q → hit2381 q → False :=
  fun h1540 h2089 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2089 h2089))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_2088_2371 (_rows : Prices q) : hit1540 q → hit2088 q → hit2371 q → False :=
  fun h1540 h2088 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2088 h2088))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_2088_2356 (_rows : Prices q) : hit1540 q → hit2088 q → hit2356 q → False :=
  fun h1540 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1540_2088_2332 (_rows : Prices q) : hit1540 q → hit2088 q → hit2332 q → False :=
  fun h1540 h2088 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2088 h2088))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_2088_2331 (_rows : Prices q) : hit1540 q → hit2088 q → hit2331 q → False :=
  fun h1540 h2088 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2088 h2088))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_2088_2322 (_rows : Prices q) : hit1540 q → hit2088 q → hit2322 q → False :=
  fun h1540 h2088 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2088 h2088))) (Strict.weak (up2322 h2322))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_2041_2331 (_rows : Prices q) : hit1540 q → hit2041 q → hit2331 q → False :=
  fun h1540 h2041 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2041 h2041))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_2011_2405 (_rows : Prices q) : hit1540 q → hit2011 q → hit2405 q → False :=
  fun h1540 h2011 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up2011 h2011))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_2011_2352 (_rows : Prices q) : hit1540 q → hit2011 q → hit2352 q → False :=
  fun h1540 h2011 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1957 (_rows : Prices q) : hit1540 q → hit1957 q → False :=
  fun h1540 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1957 h1957))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1540_1942_2332 (_rows : Prices q) : hit1540 q → hit1942 q → hit2332 q → False :=
  fun h1540 h1942 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1942 h1942))) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1938 (_rows : Prices q) : hit1540 q → hit1938 q → False :=
  fun h1540 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1938 h1938))) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1934 (_rows : Prices q) : hit1540 q → hit1934 q → False :=
  fun h1540 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1934 h1934))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1926_2371 (_rows : Prices q) : hit1540 q → hit1926 q → hit2371 q → False :=
  fun h1540 h1926 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1926 h1926))) (Strict.weak (up2371 h2371))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1910_2371 (_rows : Prices q) : hit1540 q → hit1910 q → hit2371 q → False :=
  fun h1540 h1910 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1910 h1910))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1909_2356 (_rows : Prices q) : hit1540 q → hit1909 q → hit2356 q → False :=
  fun h1540 h1909 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1909 h1909))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_1857 (_rows : Prices q) : hit1540 q → hit1857 q → False :=
  fun h1540 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1857 h1857))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_1854_2321 (_rows : Prices q) : hit1540 q → hit1854 q → hit2321 q → False :=
  fun h1540 h1854 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1854 h1854))) (Strict.weak (up2321 h2321))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1846 (_rows : Prices q) : hit1540 q → hit1846 q → False :=
  fun h1540 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1846 h1846))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_1844_2371 (_rows : Prices q) : hit1540 q → hit1844 q → hit2371 q → False :=
  fun h1540 h1844 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1844 h1844))) (Strict.weak (up2371 h2371))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_1772 (_rows : Prices q) : hit1540 q → hit1772 q → False :=
  fun h1540 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1772 h1772))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1540_1758_2403 (_rows : Prices q) : hit1540 q → hit1758 q → hit2403 q → False :=
  fun h1540 h1758 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1758 h1758))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1758_1926 (_rows : Prices q) : hit1540 q → hit1758 q → hit1926 q → False :=
  fun h1540 h1758 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1758 h1758))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1758_1911_1970 (_rows : Prices q) : hit1540 q → hit1758 q → hit1911 q → hit1970 q → False :=
  fun h1540 h1758 h1911 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1758_1910 (_rows : Prices q) : hit1540 q → hit1758 q → hit1910 q → False :=
  fun h1540 h1758 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1758 h1758))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1754_2320 (_rows : Prices q) : hit1540 q → hit1754 q → hit2320 q → False :=
  fun h1540 h1754 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1754 h1754))) (Strict.weak (up2320 h2320))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1754_2291 (_rows : Prices q) : hit1540 q → hit1754 q → hit2291 q → False :=
  fun h1540 h1754 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1754 h1754))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1540_1754_1921 (_rows : Prices q) : hit1540 q → hit1754 q → hit1921 q → False :=
  fun h1540 h1754 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1754 h1754))) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1746 (_rows : Prices q) : hit1540 q → hit1746 q → False :=
  fun h1540 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1746 h1746))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1540_1734_1970 (_rows : Prices q) : hit1540 q → hit1734 q → hit1970 q → False :=
  fun h1540 h1734 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1734 h1734))) (Strict.weak (up1970 h1970))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1540_1726_2088 (_rows : Prices q) : hit1540 q → hit1726 q → hit2088 q → False :=
  fun h1540 h1726 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2088 h2088))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_1695_2382 (_rows : Prices q) : hit1540 q → hit1695 q → hit2382 q → False :=
  fun h1540 h1695 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1695 h1695))) (Strict.weak (up2382 h2382))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1540_1672 (_rows : Prices q) : hit1540 q → hit1672 q → False :=
  fun h1540 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1672 h1672))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1540_1656_2011 (_rows : Prices q) : hit1540 q → hit1656 q → hit2011 q → False :=
  fun h1540 h1656 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2011 h2011))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1649 (_rows : Prices q) : hit1540 q → hit1649 q → False :=
  fun h1540 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1649 h1649))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1631_2356 (_rows : Prices q) : hit1540 q → hit1631 q → hit2356 q → False :=
  fun h1540 h1631 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1631 h1631))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1631_2331 (_rows : Prices q) : hit1540 q → hit1631 q → hit2331 q → False :=
  fun h1540 h1631 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1631 h1631))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1618_2372 (_rows : Prices q) : hit1540 q → hit1618 q → hit2372 q → False :=
  fun h1540 h1618 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1618 h1618))) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1618_2069_2322 (_rows : Prices q) : hit1540 q → hit1618 q → hit2069 q → hit2322 q → False :=
  fun h1540 h1618 h2069 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1618 h1618))) (Strict.weak (up2069 h2069))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1618_2069_2321 (_rows : Prices q) : hit1540 q → hit1618 q → hit2069 q → hit2321 q → False :=
  fun h1540 h1618 h2069 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1618 h1618))) (Strict.weak (up2069 h2069))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1540_1618_1909 (_rows : Prices q) : hit1540 q → hit1618 q → hit1909 q → False :=
  fun h1540 h1618 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1618 h1618))) (Strict.weak (up1909 h1909))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1540_1618_1844 (_rows : Prices q) : hit1540 q → hit1618 q → hit1844 q → False :=
  fun h1540 h1618 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1618 h1618))) (Strict.weak (up1844 h1844))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1540_1609_1926 (_rows : Prices q) : hit1540 q → hit1609 q → hit1926 q → False :=
  fun h1540 h1609 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1540 h1540))) (Strict.weak (up1609 h1609))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1540_1606_2069 (_rows : Prices q) : hit1540 q → hit1606 q → hit2069 q → False :=
  fun h1540 h1606 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1606 h1606))) (Strict.weak (up2069 h2069))) (rowBound73 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_1603 (_rows : Prices q) : hit1540 q → hit1603 q → False :=
  fun h1540 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1603 h1603))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1540_1595_2040 (_rows : Prices q) : hit1540 q → hit1595 q → hit2040 q → False :=
  fun h1540 h1595 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1595 h1595))) (Strict.weak (up2040 h2040))) (rowBound75 _rows)) (rowBound46 _rows)) rfl

theorem ban1540_1570_2243 (_rows : Prices q) : hit1540 q → hit1570 q → hit2243 q → False :=
  fun h1540 h1570 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2243 h2243))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1539_2403 (_rows : Prices q) : hit1539 q → hit2403 q → False :=
  fun h1539 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2403 h2403))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_2355 (_rows : Prices q) : hit1539 q → hit2355 q → False :=
  fun h1539 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2355 h2355))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_2090_2405 (_rows : Prices q) : hit1539 q → hit2090 q → hit2405 q → False :=
  fun h1539 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_2089_2356_2433 (_rows : Prices q) : hit1539 q → hit2089 q → hit2356 q → hit2433 q → False :=
  fun h1539 h2089 h2356 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2089 h2089))) (Strict.weak (up2356 h2356))) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1539_2086_2321 (_rows : Prices q) : hit1539 q → hit2086 q → hit2321 q → False :=
  fun h1539 h2086 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2086 h2086))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_2079_2443 (_rows : Prices q) : hit1539 q → hit2079 q → hit2443 q → False :=
  fun h1539 h2079 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1539_1957_2070 (_rows : Prices q) : hit1539 q → hit1957 q → hit2070 q → False :=
  fun h1539 h1957 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1957 h1957))) (Strict.weak (up2070 h2070))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_1942_2071 (_rows : Prices q) : hit1539 q → hit1942 q → hit2071 q → False :=
  fun h1539 h1942 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1942 h1942))) (Strict.weak (up2071 h2071))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1942_1983 (_rows : Prices q) : hit1539 q → hit1942 q → hit1983 q → False :=
  fun h1539 h1942 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1942 h1942))) (Strict.weak (up1983 h1983))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1935 (_rows : Prices q) : hit1539 q → hit1935 q → False :=
  fun h1539 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1935 h1935))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_1934_1982 (_rows : Prices q) : hit1539 q → hit1934 q → hit1982 q → False :=
  fun h1539 h1934 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1934 h1934))) (Strict.weak (up1982 h1982))) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1927 (_rows : Prices q) : hit1539 q → hit1927 q → False :=
  fun h1539 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1927 h1927))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_1926 (_rows : Prices q) : hit1539 q → hit1926 q → False :=
  fun h1539 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1926 h1926))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1924 (_rows : Prices q) : hit1539 q → hit1924 q → False :=
  fun h1539 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1924 h1924))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1539_1912_2021 (_rows : Prices q) : hit1539 q → hit1912 q → hit2021 q → False :=
  fun h1539 h1912 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1912 h1912))) (Strict.weak (up2021 h2021))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_1854_2397 (_rows : Prices q) : hit1539 q → hit1854 q → hit2397 q → False :=
  fun h1539 h1854 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1854 h1854))) (Strict.weak (up2397 h2397))) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1539_1846 (_rows : Prices q) : hit1539 q → hit1846 q → False :=
  fun h1539 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1846 h1846))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_1844 (_rows : Prices q) : hit1539 q → hit1844 q → False :=
  fun h1539 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1539 h1539))) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1539_1810_2071 (_rows : Prices q) : hit1539 q → hit1810 q → hit2071 q → False :=
  fun h1539 h1810 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1810 h1810))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_1746_2070 (_rows : Prices q) : hit1539 q → hit1746 q → hit2070 q → False :=
  fun h1539 h1746 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1746 h1746))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1539_1676_2070 (_rows : Prices q) : hit1539 q → hit1676 q → hit2070 q → False :=
  fun h1539 h1676 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1676 h1676))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1672_2408 (_rows : Prices q) : hit1539 q → hit1672 q → hit2408 q → False :=
  fun h1539 h1672 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1672 h1672))) (Strict.weak (up2408 h2408))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1539_1672_2070 (_rows : Prices q) : hit1539 q → hit1672 q → hit2070 q → False :=
  fun h1539 h1672 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1672 h1672))) (Strict.weak (up2070 h2070))) (rowBound46 _rows)) (rowBound77 _rows)) rfl

theorem ban1539_1650 (_rows : Prices q) : hit1539 q → hit1650 q → False :=
  fun h1539 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1650 h1650))) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1539_1649 (_rows : Prices q) : hit1539 q → hit1649 q → False :=
  fun h1539 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1649 h1649))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1539_1634_1676 (_rows : Prices q) : hit1539 q → hit1634 q → hit1676 q → False :=
  fun h1539 h1634 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1634 h1634))) (Strict.weak (up1676 h1676))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1539_1631 (_rows : Prices q) : hit1539 q → hit1631 q → False :=
  fun h1539 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1631 h1631))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1539_1605_1664 (_rows : Prices q) : hit1539 q → hit1605 q → hit1664 q → False :=
  fun h1539 h1605 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1605 h1605))) (Strict.weak (up1664 h1664))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound77 _rows)) rfl

theorem ban1538_1609 (_rows : Prices q) : hit1538 q → hit1609 q → False :=
  fun h1538 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1609 h1609))) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_1606 (_rows : Prices q) : hit1538 q → hit1606 q → False :=
  fun h1538 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1606 h1606))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1538_1570 (_rows : Prices q) : hit1538 q → hit1570 q → False :=
  fun h1538 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound45 _rows)) rfl

theorem ban1538_n1452 (_rows : Prices q) : hit1538 q → ¬ hit1452 q → False :=
  fun h1538 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1452 h1452)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_n1462 (_rows : Prices q) : hit1538 q → ¬ hit1462 q → False :=
  fun h1538 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1462 h1462)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1467 (_rows : Prices q) : hit1538 q → ¬ hit1467 q → False :=
  fun h1538 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1467 h1467)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1520 (_rows : Prices q) : hit1538 q → ¬ hit1520 q → False :=
  fun h1538 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1520 h1520)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1538_n1524 (_rows : Prices q) : hit1538 q → ¬ hit1524 q → False :=
  fun h1538 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1524 h1524)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1539 (_rows : Prices q) : hit1538 q → ¬ hit1539 q → False :=
  fun h1538 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1540 (_rows : Prices q) : hit1538 q → ¬ hit1540 q → False :=
  fun h1538 h1540 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1540 h1540)) (rowBound82 _rows)) rfl

theorem ban1538_n1541 (_rows : Prices q) : hit1538 q → ¬ hit1541 q → False :=
  fun h1538 h1541 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1541 h1541)) (rowBound83 _rows)) rfl

theorem ban1538_n1824 (_rows : Prices q) : hit1538 q → ¬ hit1824 q → False :=
  fun h1538 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1824 h1824)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_n1826 (_rows : Prices q) : hit1538 q → ¬ hit1826 q → False :=
  fun h1538 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1826 h1826)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n1832 (_rows : Prices q) : hit1538 q → ¬ hit1832 q → False :=
  fun h1538 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1832 h1832)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1538_n1899 (_rows : Prices q) : hit1538 q → ¬ hit1899 q → False :=
  fun h1538 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down1899 h1899)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_n2217 (_rows : Prices q) : hit1538 q → ¬ hit2217 q → False :=
  fun h1538 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (down2217 h2217)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1538_n2219 (_rows : Prices q) : hit1538 q → ¬ hit2219 q → False :=
  fun h1538 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (down2219 h2219)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1538_n2243 (_rows : Prices q) : hit1538 q → ¬ hit2243 q → False :=
  fun h1538 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2243 h2243)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban1538_n2449 (_rows : Prices q) : hit1538 q → ¬ hit2449 q → False :=
  fun h1538 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down2449 h2449)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_1746_2064 (_rows : Prices q) : hit1536 q → hit1746 q → hit2064 q → False :=
  fun h1536 h1746 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1746 h1746))) (Strict.weak (up2064 h2064))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_1603 (_rows : Prices q) : hit1536 q → hit1603 q → False :=
  fun h1536 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1603 h1603))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1536_1570 (_rows : Prices q) : hit1536 q → hit1570 q → False :=
  fun h1536 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up1570 h1570))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_n1467 (_rows : Prices q) : hit1536 q → ¬ hit1467 q → False :=
  fun h1536 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1467 h1467)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1536_n1520 (_rows : Prices q) : hit1536 q → ¬ hit1520 q → False :=
  fun h1536 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1520 h1520)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1536_n1524 (_rows : Prices q) : hit1536 q → ¬ hit1524 q → False :=
  fun h1536 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (down1524 h1524)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1536_n1531 (_rows : Prices q) : hit1536 q → ¬ hit1531 q → False :=
  fun h1536 h1531 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1531 h1531)) (rowBound54 _rows)) rfl

theorem ban1536_n1539 (_rows : Prices q) : hit1536 q → ¬ hit1539 q → False :=
  fun h1536 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1534_n1303 (_rows : Prices q) : hit1534 q → ¬ hit1303 q → False :=
  fun h1534 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (down1303 h1303)) (down1303 h1303)) (down1303 h1303)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1534_n1527 (_rows : Prices q) : hit1534 q → ¬ hit1527 q → False :=
  fun h1534 h1527 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1527 h1527)) (rowBound51 _rows)) rfl

theorem ban1534_n1691 (_rows : Prices q) : hit1534 q → ¬ hit1691 q → False :=
  fun h1534 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1691 h1691)) (rowBound73 _rows)) (rowBound51 _rows)) rfl

theorem ban1533_n1421 (_rows : Prices q) : hit1533 q → ¬ hit1421 q → False :=
  fun h1533 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1421 h1421)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_n1520 (_rows : Prices q) : hit1533 q → ¬ hit1520 q → False :=
  fun h1533 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1520 h1520)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_n1526 (_rows : Prices q) : hit1533 q → ¬ hit1526 q → False :=
  fun h1533 h1526 => Strict.close (Strict.combine (Strict.combine (up1533 h1533) (down1526 h1526)) (rowBound51 _rows)) rfl

theorem ban1533_n1527 (_rows : Prices q) : hit1533 q → ¬ hit1527 q → False :=
  fun h1533 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1527 h1527)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban1533_n1540 (_rows : Prices q) : hit1533 q → ¬ hit1540 q → False :=
  fun h1533 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1540 h1540)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_n1787 (_rows : Prices q) : hit1533 q → ¬ hit1787 q → False :=
  fun h1533 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1787 h1787)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1533_n1811 (_rows : Prices q) : hit1533 q → ¬ hit1811 q → False :=
  fun h1533 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_n1816 (_rows : Prices q) : hit1533 q → ¬ hit1816 q → False :=
  fun h1533 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down1816 h1816)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1533_n2098 (_rows : Prices q) : hit1533 q → ¬ hit2098 q → False :=
  fun h1533 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down2098 h2098)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1531_n1520 (_rows : Prices q) : hit1531 q → ¬ hit1520 q → False :=
  fun h1531 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (down1520 h1520)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1531_n1524 (_rows : Prices q) : hit1531 q → ¬ hit1524 q → False :=
  fun h1531 h1524 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1524 h1524)) (rowBound51 _rows)) rfl

theorem ban1531_n1539 (_rows : Prices q) : hit1531 q → ¬ hit1539 q → False :=
  fun h1531 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1530_n1520 (_rows : Prices q) : hit1530 q → ¬ hit1520 q → False :=
  fun h1530 h1520 => Strict.close (Strict.combine (Strict.combine (up1530 h1530) (down1520 h1520)) (rowBound52 _rows)) rfl

theorem ban1530_n1539 (_rows : Prices q) : hit1530 q → ¬ hit1539 q → False :=
  fun h1530 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) rfl

theorem ban1528_1786 (_rows : Prices q) : hit1528 q → hit1786 q → False :=
  fun h1528 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1786 h1786))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1088 (_rows : Prices q) : hit1528 q → ¬ hit1088 q → False :=
  fun h1528 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1088 h1088)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1528_n1522 (_rows : Prices q) : hit1528 q → ¬ hit1522 q → False :=
  fun h1528 h1522 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1522 h1522)) (rowBound53 _rows)) rfl

theorem ban1528_n1527 (_rows : Prices q) : hit1528 q → ¬ hit1527 q → False :=
  fun h1528 h1527 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1527 h1527)) (rowBound82 _rows)) rfl

theorem ban1528_n1691 (_rows : Prices q) : hit1528 q → ¬ hit1691 q → False :=
  fun h1528 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1691 h1691)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1528_n1723 (_rows : Prices q) : hit1528 q → ¬ hit1723 q → False :=
  fun h1528 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1723 h1723)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1528_n1724 (_rows : Prices q) : hit1528 q → ¬ hit1724 q → False :=
  fun h1528 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1724 h1724)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1528_n1727 (_rows : Prices q) : hit1528 q → ¬ hit1727 q → False :=
  fun h1528 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1727 h1727)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1528_n1728 (_rows : Prices q) : hit1528 q → ¬ hit1728 q → False :=
  fun h1528 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down1728 h1728)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1528_n2071 (_rows : Prices q) : hit1528 q → ¬ hit2071 q → False :=
  fun h1528 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down2071 h2071)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1528_n2239 (_rows : Prices q) : hit1528 q → ¬ hit2239 q → False :=
  fun h1528 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up1528 h1528))) (down2239 h2239)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1527_2455 (_rows : Prices q) : hit1527 q → hit2455 q → False :=
  fun h1527 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2455 h2455))) (rowBound46 _rows)) (rowBound81 _rows)) rfl

theorem ban1527_2397 (_rows : Prices q) : hit1527 q → hit2397 q → False :=
  fun h1527 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2397 h2397))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2396 (_rows : Prices q) : hit1527 q → hit2396 q → False :=
  fun h1527 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2396 h2396))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1527_2393 (_rows : Prices q) : hit1527 q → hit2393 q → False :=
  fun h1527 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2393 h2393))) (rowBound46 _rows)) (rowBound67 _rows)) rfl

theorem ban1527_2381 (_rows : Prices q) : hit1527 q → hit2381 q → False :=
  fun h1527 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2335 (_rows : Prices q) : hit1527 q → hit2335 q → False :=
  fun h1527 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2255_2351 (_rows : Prices q) : hit1527 q → hit2255 q → hit2351 q → False :=
  fun h1527 h2255 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2255 h2255))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2088_2090_2382 (_rows : Prices q) : hit1527 q → hit2088 q → hit2090 q → hit2382 q → False :=
  fun h1527 h2088 h2090 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2079_2088_2382 (_rows : Prices q) : hit1527 q → hit2079 q → hit2088 q → hit2382 q → False :=
  fun h1527 h2079 h2088 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2079 h2079))) (Strict.weak (up2088 h2088))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_2078_2384 (_rows : Prices q) : hit1527 q → hit2078 q → hit2384 q → False :=
  fun h1527 h2078 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2078 h2078))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1527_n1691 (_rows : Prices q) : hit1527 q → ¬ hit1691 q → False :=
  fun h1527 h1691 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1691 h1691)) (rowBound73 _rows)) rfl

theorem ban1526_2371 (_rows : Prices q) : hit1526 q → hit2371 q → False :=
  fun h1526 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2371 h2371))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1526_2332 (_rows : Prices q) : hit1526 q → hit2332 q → False :=
  fun h1526 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_2331 (_rows : Prices q) : hit1526 q → hit2331 q → False :=
  fun h1526 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2331 h2331))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_1726 (_rows : Prices q) : hit1526 q → hit1726 q → False :=
  fun h1526 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1726 h1726))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_1662 (_rows : Prices q) : hit1526 q → hit1662 q → False :=
  fun h1526 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (Strict.weak (up1662 h1662))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1087 (_rows : Prices q) : hit1526 q → ¬ hit1087 q → False :=
  fun h1526 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1087 h1087)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_n1521 (_rows : Prices q) : hit1526 q → ¬ hit1521 q → False :=
  fun h1526 h1521 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1521 h1521)) (rowBound53 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound83 _rows)) rfl

theorem ban1526_n1691 (_rows : Prices q) : hit1526 q → ¬ hit1691 q → False :=
  fun h1526 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1691 h1691)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1526_n1705 (_rows : Prices q) : hit1526 q → ¬ hit1705 q → False :=
  fun h1526 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1705 h1705)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1707 (_rows : Prices q) : hit1526 q → ¬ hit1707 q → False :=
  fun h1526 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1707 h1707)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1526_n1779 (_rows : Prices q) : hit1526 q → ¬ hit1779 q → False :=
  fun h1526 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1779 h1779)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1526_n1781 (_rows : Prices q) : hit1526 q → ¬ hit1781 q → False :=
  fun h1526 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1781 h1781)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_n1782 (_rows : Prices q) : hit1526 q → ¬ hit1782 q → False :=
  fun h1526 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1782 h1782)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1526_n1787 (_rows : Prices q) : hit1526 q → ¬ hit1787 q → False :=
  fun h1526 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1787 h1787)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1526_n1788 (_rows : Prices q) : hit1526 q → ¬ hit1788 q → False :=
  fun h1526 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1788 h1788)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) rfl

theorem ban1526_n1944 (_rows : Prices q) : hit1526 q → ¬ hit1944 q → False :=
  fun h1526 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1944 h1944)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1526_n2070 (_rows : Prices q) : hit1526 q → ¬ hit2070 q → False :=
  fun h1526 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down2070 h2070)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1524_2424 (_rows : Prices q) : hit1524 q → hit2424 q → False :=
  fun h1524 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2424 h2424))) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1524_2289 (_rows : Prices q) : hit1524 q → hit2289 q → False :=
  fun h1524 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2088_2356 (_rows : Prices q) : hit1524 q → hit2088 q → hit2356 q → False :=
  fun h1524 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_2082_2332 (_rows : Prices q) : hit1524 q → hit2082 q → hit2332 q → False :=
  fun h1524 h2082 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1524_2011_2425 (_rows : Prices q) : hit1524 q → hit2011 q → hit2425 q → False :=
  fun h1524 h2011 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_1942_2089_2371 (_rows : Prices q) : hit1524 q → hit1942 q → hit2089 q → hit2371 q → False :=
  fun h1524 h1942 h2089 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1942 h1942))) (Strict.weak (up2089 h2089))) (Strict.weak (up2371 h2371))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1524_1911_2371 (_rows : Prices q) : hit1524 q → hit1911 q → hit2371 q → False :=
  fun h1524 h1911 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1911 h1911))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_1844 (_rows : Prices q) : hit1524 q → hit1844 q → False :=
  fun h1524 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1844 h1844))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1524_1810_2071 (_rows : Prices q) : hit1524 q → hit1810 q → hit2071 q → False :=
  fun h1524 h1810 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_1676_2087_2343 (_rows : Prices q) : hit1524 q → hit1676 q → hit2087 q → hit2343 q → False :=
  fun h1524 h1676 h2087 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1676 h1676))) (Strict.weak (up2087 h2087))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1524_1570 (_rows : Prices q) : hit1524 q → hit1570 q → False :=
  fun h1524 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (Strict.weak (up1570 h1570))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1524_n1520 (_rows : Prices q) : hit1524 q → ¬ hit1520 q → False :=
  fun h1524 h1520 => Strict.close (Strict.combine (Strict.combine (up1524 h1524) (down1520 h1520)) (rowBound53 _rows)) rfl

theorem ban1523_n1520 (_rows : Prices q) : hit1523 q → ¬ hit1520 q → False :=
  fun h1523 h1520 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1520 h1520)) (rowBound54 _rows)) rfl

theorem ban1522_2433 (_rows : Prices q) : hit1522 q → hit2433 q → False :=
  fun h1522 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2433 h2433))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_2255_2352 (_rows : Prices q) : hit1522 q → hit2255 q → hit2352 q → False :=
  fun h1522 h2255 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2255 h2255))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_2085_2343 (_rows : Prices q) : hit1522 q → hit2085 q → hit2343 q → False :=
  fun h1522 h2085 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_2037 (_rows : Prices q) : hit1522 q → hit2037 q → False :=
  fun h1522 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2037 h2037))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1522_2027 (_rows : Prices q) : hit1522 q → hit2027 q → False :=
  fun h1522 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2027 h2027))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1522_1970_2442 (_rows : Prices q) : hit1522 q → hit1970 q → hit2442 q → False :=
  fun h1522 h1970 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up1970 h1970))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_1811_1922_1970 (_rows : Prices q) : hit1522 q → hit1811 q → hit1922 q → hit1970 q → False :=
  fun h1522 h1811 h1922 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1811 h1811))) (Strict.weak (up1922 h1922))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound82 _rows)) rfl

theorem ban1522_n1723 (_rows : Prices q) : hit1522 q → ¬ hit1723 q → False :=
  fun h1522 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1723 h1723)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1522_n1728 (_rows : Prices q) : hit1522 q → ¬ hit1728 q → False :=
  fun h1522 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1728 h1728)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1522_n2065 (_rows : Prices q) : hit1522 q → ¬ hit2065 q → False :=
  fun h1522 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down2065 h2065)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1521_2397 (_rows : Prices q) : hit1521 q → hit2397 q → False :=
  fun h1521 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2397 h2397))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2380 (_rows : Prices q) : hit1521 q → hit2380 q → False :=
  fun h1521 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2380 h2380))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2372 (_rows : Prices q) : hit1521 q → hit2372 q → False :=
  fun h1521 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2372 h2372))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2071_2381 (_rows : Prices q) : hit1521 q → hit2071 q → hit2381 q → False :=
  fun h1521 h2071 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2071 h2071))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2071_2335 (_rows : Prices q) : hit1521 q → hit2071 q → hit2335 q → False :=
  fun h1521 h2071 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2071 h2071))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2021_2373 (_rows : Prices q) : hit1521 q → hit2021 q → hit2373 q → False :=
  fun h1521 h2021 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up2021 h2021))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_2019 (_rows : Prices q) : hit1521 q → hit2019 q → False :=
  fun h1521 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2019 h2019))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1521_2010 (_rows : Prices q) : hit1521 q → hit2010 q → False :=
  fun h1521 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_1970_2335_2373 (_rows : Prices q) : hit1521 q → hit1970 q → hit2335 q → hit2373 q → False :=
  fun h1521 h1970 h2335 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (Strict.weak (up1970 h1970))) (Strict.weak (up2335 h2335))) (Strict.weak (up2373 h2373))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1705 (_rows : Prices q) : hit1521 q → ¬ hit1705 q → False :=
  fun h1521 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1705 h1705)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1707 (_rows : Prices q) : hit1521 q → ¬ hit1707 q → False :=
  fun h1521 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1707 h1707)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1779 (_rows : Prices q) : hit1521 q → ¬ hit1779 q → False :=
  fun h1521 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1779 h1779)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n1781 (_rows : Prices q) : hit1521 q → ¬ hit1781 q → False :=
  fun h1521 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1781 h1781)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1521_n1782 (_rows : Prices q) : hit1521 q → ¬ hit1782 q → False :=
  fun h1521 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (Strict.weak (up1521 h1521))) (down1782 h1782)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1521_n2064 (_rows : Prices q) : hit1521 q → ¬ hit2064 q → False :=
  fun h1521 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down2064 h2064)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1520_2403 (_rows : Prices q) : hit1520 q → hit2403 q → False :=
  fun h1520 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2355 (_rows : Prices q) : hit1520 q → hit2355 q → False :=
  fun h1520 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2090_2431 (_rows : Prices q) : hit1520 q → hit2090 q → hit2431 q → False :=
  fun h1520 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2090_2405 (_rows : Prices q) : hit1520 q → hit2090 q → hit2405 q → False :=
  fun h1520 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2089_2396 (_rows : Prices q) : hit1520 q → hit2089 q → hit2396 q → False :=
  fun h1520 h2089 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2089_2393 (_rows : Prices q) : hit1520 q → hit2089 q → hit2393 q → False :=
  fun h1520 h2089 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2087_2352 (_rows : Prices q) : hit1520 q → hit2087 q → hit2352 q → False :=
  fun h1520 h2087 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2087_2351 (_rows : Prices q) : hit1520 q → hit2087 q → hit2351 q → False :=
  fun h1520 h2087 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2086_2321 (_rows : Prices q) : hit1520 q → hit2086 q → hit2321 q → False :=
  fun h1520 h2086 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2086 h2086))) (Strict.weak (up2086 h2086))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2085_2351 (_rows : Prices q) : hit1520 q → hit2085 q → hit2351 q → False :=
  fun h1520 h2085 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2085_2331 (_rows : Prices q) : hit1520 q → hit2085 q → hit2331 q → False :=
  fun h1520 h2085 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2085_2291 (_rows : Prices q) : hit1520 q → hit2085 q → hit2291 q → False :=
  fun h1520 h2085 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_2082_2282_2331 (_rows : Prices q) : hit1520 q → hit2082 q → hit2282 q → hit2331 q → False :=
  fun h1520 h2082 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1520_2009 (_rows : Prices q) : hit1520 q → hit2009 q → False :=
  fun h1520 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1948_2071 (_rows : Prices q) : hit1520 q → hit1948 q → hit2071 q → False :=
  fun h1520 h1948 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1942_2071 (_rows : Prices q) : hit1520 q → hit1942 q → hit2071 q → False :=
  fun h1520 h1942 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1934_2070 (_rows : Prices q) : hit1520 q → hit1934 q → hit2070 q → False :=
  fun h1520 h1934 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1930 (_rows : Prices q) : hit1520 q → hit1930 q → False :=
  fun h1520 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1930 h1930))) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1520_1926 (_rows : Prices q) : hit1520 q → hit1926 q → False :=
  fun h1520 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1924 (_rows : Prices q) : hit1520 q → hit1924 q → False :=
  fun h1520 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1921 (_rows : Prices q) : hit1520 q → hit1921 q → False :=
  fun h1520 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1912_2021 (_rows : Prices q) : hit1520 q → hit1912 q → hit2021 q → False :=
  fun h1520 h1912 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1912 h1912))) (Strict.weak (up2021 h2021))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1912_1942 (_rows : Prices q) : hit1520 q → hit1912 q → hit1942 q → False :=
  fun h1520 h1912 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1912 h1912))) (Strict.weak (up1942 h1942))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1910 (_rows : Prices q) : hit1520 q → hit1910 q → False :=
  fun h1520 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1846 (_rows : Prices q) : hit1520 q → hit1846 q → False :=
  fun h1520 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1844 (_rows : Prices q) : hit1520 q → hit1844 q → False :=
  fun h1520 h1844 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1844 h1844))) (rowBound56 _rows)) rfl

theorem ban1520_1826_2323_2442 (_rows : Prices q) : hit1520 q → hit1826 q → hit2323 q → hit2442 q → False :=
  fun h1520 h1826 h2323 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1823_1912_1970 (_rows : Prices q) : hit1520 q → hit1823 q → hit1912 q → hit1970 q → False :=
  fun h1520 h1823 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1810_2071 (_rows : Prices q) : hit1520 q → hit1810 q → hit2071 q → False :=
  fun h1520 h1810 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1786_2090 (_rows : Prices q) : hit1520 q → hit1786 q → hit2090 q → False :=
  fun h1520 h1786 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1762_1848_2070 (_rows : Prices q) : hit1520 q → hit1762 q → hit1848 q → hit2070 q → False :=
  fun h1520 h1762 h1848 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1749_2088 (_rows : Prices q) : hit1520 q → hit1749 q → hit2088 q → False :=
  fun h1520 h1749 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1701_2382 (_rows : Prices q) : hit1520 q → hit1701 q → hit2382 q → False :=
  fun h1520 h1701 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up2382 h2382))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1664_2425 (_rows : Prices q) : hit1520 q → hit1664 q → hit2425 q → False :=
  fun h1520 h1664 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1634_1777 (_rows : Prices q) : hit1520 q → hit1634 q → hit1777 q → False :=
  fun h1520 h1634 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1631 (_rows : Prices q) : hit1520 q → hit1631 q → False :=
  fun h1520 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1631 h1631))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1625_1649_1970 (_rows : Prices q) : hit1520 q → hit1625 q → hit1649 q → hit1970 q → False :=
  fun h1520 h1625 h1649 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1520_1603 (_rows : Prices q) : hit1520 q → hit1603 q → False :=
  fun h1520 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1603 h1603))) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1516_2099 (_rows : Prices q) : hit1516 q → hit2099 q → False :=
  fun h1516 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_2079 (_rows : Prices q) : hit1516 q → hit2079 q → False :=
  fun h1516 h2079 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem ban1516_2078_2190 (_rows : Prices q) : hit1516 q → hit2078 q → hit2190 q → False :=
  fun h1516 h2078 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2078 h2078))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1516_1902_2332 (_rows : Prices q) : hit1516 q → hit1902 q → hit2332 q → False :=
  fun h1516 h1902 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1516_1902_2321 (_rows : Prices q) : hit1516 q → hit1902 q → hit2321 q → False :=
  fun h1516 h1902 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1902 h1902))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1516_1902_2320 (_rows : Prices q) : hit1516 q → hit1902 q → hit2320 q → False :=
  fun h1516 h1902 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1902 h1902))) (Strict.weak (up2320 h2320))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1880_2315 (_rows : Prices q) : hit1516 q → hit1880 q → hit2315 q → False :=
  fun h1516 h1880 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1880 h1880))) (Strict.weak (up2315 h2315))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1516_1879_2323 (_rows : Prices q) : hit1516 q → hit1879 q → hit2323 q → False :=
  fun h1516 h1879 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1879 h1879))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) rfl

theorem ban1516_1839_2322 (_rows : Prices q) : hit1516 q → hit1839 q → hit2322 q → False :=
  fun h1516 h1839 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1839 h1839))) (Strict.weak (up2322 h2322))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1516_1698_1910_1970 (_rows : Prices q) : hit1516 q → hit1698 q → hit1910 q → hit1970 q → False :=
  fun h1516 h1698 h1910 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1698 h1698))) (Strict.weak (up1910 h1910))) (Strict.weak (up1970 h1970))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1516_1618_2089_2242 (_rows : Prices q) : hit1516 q → hit1618 q → hit2089 q → hit2242 q → False :=
  fun h1516 h1618 h2089 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1618 h1618))) (Strict.weak (up2089 h2089))) (Strict.weak (up2242 h2242))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_1550_1626 (_rows : Prices q) : hit1516 q → hit1550 q → hit1626 q → False :=
  fun h1516 h1550 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1550 h1550))) (Strict.weak (up1626 h1626))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1516_n1811 (_rows : Prices q) : hit1516 q → ¬ hit1811 q → False :=
  fun h1516 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1811 h1811)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1516_n1823 (_rows : Prices q) : hit1516 q → ¬ hit1823 q → False :=
  fun h1516 h1823 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1823 h1823)) (rowBound53 _rows)) rfl

theorem ban1515_1758_2065 (_rows : Prices q) : hit1515 q → hit1758 q → hit2065 q → False :=
  fun h1515 h1758 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1758 h1758))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1515_n1437 (_rows : Prices q) : hit1515 q → ¬ hit1437 q → False :=
  fun h1515 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1437 h1437)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1508 (_rows : Prices q) : hit1515 q → ¬ hit1508 q → False :=
  fun h1515 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1508 h1508)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1512 (_rows : Prices q) : hit1515 q → ¬ hit1512 q → False :=
  fun h1515 h1512 => Strict.close (Strict.combine (Strict.combine (up1515 h1515) (down1512 h1512)) (rowBound66 _rows)) rfl

theorem ban1515_n1707 (_rows : Prices q) : hit1515 q → ¬ hit1707 q → False :=
  fun h1515 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1707 h1707)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1780 (_rows : Prices q) : hit1515 q → ¬ hit1780 q → False :=
  fun h1515 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1780 h1780)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1782 (_rows : Prices q) : hit1515 q → ¬ hit1782 q → False :=
  fun h1515 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1782 h1782)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1790 (_rows : Prices q) : hit1515 q → ¬ hit1790 q → False :=
  fun h1515 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down1790 h1790)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1795 (_rows : Prices q) : hit1515 q → ¬ hit1795 q → False :=
  fun h1515 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1795 h1795)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1515_n1801 (_rows : Prices q) : hit1515 q → ¬ hit1801 q → False :=
  fun h1515 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1801 h1801)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1515_n1811 (_rows : Prices q) : hit1515 q → ¬ hit1811 q → False :=
  fun h1515 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1811 h1811)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1813 (_rows : Prices q) : hit1515 q → ¬ hit1813 q → False :=
  fun h1515 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1813 h1813)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1515_n1816 (_rows : Prices q) : hit1515 q → ¬ hit1816 q → False :=
  fun h1515 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1816 h1816)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n1820 (_rows : Prices q) : hit1515 q → ¬ hit1820 q → False :=
  fun h1515 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1820 h1820)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1515_n2028 (_rows : Prices q) : hit1515 q → ¬ hit2028 q → False :=
  fun h1515 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2028 h2028)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n2109 (_rows : Prices q) : hit1515 q → ¬ hit2109 q → False :=
  fun h1515 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2109 h2109)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n2270 (_rows : Prices q) : hit1515 q → ¬ hit2270 q → False :=
  fun h1515 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down2270 h2270)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n2406 (_rows : Prices q) : hit1515 q → ¬ hit2406 q → False :=
  fun h1515 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2406 h2406)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1515_n2408 (_rows : Prices q) : hit1515 q → ¬ hit2408 q → False :=
  fun h1515 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (Strict.weak (up1515 h1515))) (down2408 h2408)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_2099 (_rows : Prices q) : hit1514 q → hit2099 q → False :=
  fun h1514 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1514_2083 (_rows : Prices q) : hit1514 q → hit2083 q → False :=
  fun h1514 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2083 h2083))) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1514_2079 (_rows : Prices q) : hit1514 q → hit2079 q → False :=
  fun h1514 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up2079 h2079))) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1514_1695 (_rows : Prices q) : hit1514 q → hit1695 q → False :=
  fun h1514 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1695 h1695))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1747 (_rows : Prices q) : hit1514 q → ¬ hit1747 q → False :=
  fun h1514 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1789 (_rows : Prices q) : hit1514 q → ¬ hit1789 q → False :=
  fun h1514 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1514 h1514))) (down1789 h1789)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1800 (_rows : Prices q) : hit1514 q → ¬ hit1800 q → False :=
  fun h1514 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1800 h1800)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1801 (_rows : Prices q) : hit1514 q → ¬ hit1801 q → False :=
  fun h1514 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1801 h1801)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1514_n1811 (_rows : Prices q) : hit1514 q → ¬ hit1811 q → False :=
  fun h1514 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1811 h1811)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1815 (_rows : Prices q) : hit1514 q → ¬ hit1815 q → False :=
  fun h1514 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1815 h1815)) (rowBound66 _rows)) (rowBound53 _rows)) rfl

theorem ban1514_n1818 (_rows : Prices q) : hit1514 q → ¬ hit1818 q → False :=
  fun h1514 h1818 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (down1818 h1818)) (rowBound53 _rows)) rfl

theorem ban1514_n1820 (_rows : Prices q) : hit1514 q → ¬ hit1820 q → False :=
  fun h1514 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1820 h1820)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1513_n1085 (_rows : Prices q) : hit1513 q → ¬ hit1085 q → False :=
  fun h1513 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1085 h1085)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_n1103 (_rows : Prices q) : hit1513 q → ¬ hit1103 q → False :=
  fun h1513 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1103 h1103)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1513_n1172 (_rows : Prices q) : hit1513 q → ¬ hit1172 q → False :=
  fun h1513 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1172 h1172)) (rowBound46 _rows)) (rowBound59 _rows)) rfl

theorem ban1513_n1173 (_rows : Prices q) : hit1513 q → ¬ hit1173 q → False :=
  fun h1513 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1173 h1173)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1176 (_rows : Prices q) : hit1513 q → ¬ hit1176 q → False :=
  fun h1513 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1176 h1176)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1427 (_rows : Prices q) : hit1513 q → ¬ hit1427 q → False :=
  fun h1513 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1427 h1427)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_n1436 (_rows : Prices q) : hit1513 q → ¬ hit1436 q → False :=
  fun h1513 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1436 h1436)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1507 (_rows : Prices q) : hit1513 q → ¬ hit1507 q → False :=
  fun h1513 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1507 h1507)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1510 (_rows : Prices q) : hit1513 q → ¬ hit1510 q → False :=
  fun h1513 h1510 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1510 h1510)) (rowBound69 _rows)) rfl

theorem ban1513_n1512 (_rows : Prices q) : hit1513 q → ¬ hit1512 q → False :=
  fun h1513 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1512 h1512)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1513_n1747 (_rows : Prices q) : hit1513 q → ¬ hit1747 q → False :=
  fun h1513 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1747 h1747)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1782 (_rows : Prices q) : hit1513 q → ¬ hit1782 q → False :=
  fun h1513 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (down1782 h1782)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1513_n1796 (_rows : Prices q) : hit1513 q → ¬ hit1796 q → False :=
  fun h1513 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1796 h1796)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1804 (_rows : Prices q) : hit1513 q → ¬ hit1804 q → False :=
  fun h1513 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1804 h1804)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1513_n1810 (_rows : Prices q) : hit1513 q → ¬ hit1810 q → False :=
  fun h1513 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1810 h1810)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1811 (_rows : Prices q) : hit1513 q → ¬ hit1811 q → False :=
  fun h1513 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (down1811 h1811)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1513_n1813 (_rows : Prices q) : hit1513 q → ¬ hit1813 q → False :=
  fun h1513 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1813 h1813)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1513_n1814 (_rows : Prices q) : hit1513 q → ¬ hit1814 q → False :=
  fun h1513 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (down1814 h1814)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_2099_2442 (_rows : Prices q) : hit1512 q → hit2099 q → hit2442 q → False :=
  fun h1512 h2099 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_2085_2323 (_rows : Prices q) : hit1512 q → hit2085 q → hit2323 q → False :=
  fun h1512 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_2079_2356 (_rows : Prices q) : hit1512 q → hit2079 q → hit2356 q → False :=
  fun h1512 h2079 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2079 h2079))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1512_2019_2099 (_rows : Prices q) : hit1512 q → hit2019 q → hit2099 q → False :=
  fun h1512 h2019 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2019 h2019))) (Strict.weak (up2099 h2099))) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_2019_2079 (_rows : Prices q) : hit1512 q → hit2019 q → hit2079 q → False :=
  fun h1512 h2019 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2019 h2019))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_2011 (_rows : Prices q) : hit1512 q → hit2011 q → False :=
  fun h1512 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_1934_2071 (_rows : Prices q) : hit1512 q → hit1934 q → hit2071 q → False :=
  fun h1512 h1934 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1934 h1934))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_1903_2332 (_rows : Prices q) : hit1512 q → hit1903 q → hit2332 q → False :=
  fun h1512 h1903 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1903 h1903))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_1903_2331 (_rows : Prices q) : hit1512 q → hit1903 q → hit2331 q → False :=
  fun h1512 h1903 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_1848_2099 (_rows : Prices q) : hit1512 q → hit1848 q → hit2099 q → False :=
  fun h1512 h1848 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1512 h1512))) (Strict.weak (up1848 h1848))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_1777_2099 (_rows : Prices q) : hit1512 q → hit1777 q → hit2099 q → False :=
  fun h1512 h1777 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1777 h1777))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1777_2079 (_rows : Prices q) : hit1512 q → hit1777 q → hit2079 q → False :=
  fun h1512 h1777 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1777 h1777))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1512_1740_2071 (_rows : Prices q) : hit1512 q → hit1740 q → hit2071 q → False :=
  fun h1512 h1740 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1740 h1740))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1512_1734_2071 (_rows : Prices q) : hit1512 q → hit1734 q → hit2071 q → False :=
  fun h1512 h1734 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1734 h1734))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) rfl

theorem ban1512_1676_2089 (_rows : Prices q) : hit1512 q → hit1676 q → hit2089 q → False :=
  fun h1512 h1676 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2089 h2089))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_1676_2065 (_rows : Prices q) : hit1512 q → hit1676 q → hit2065 q → False :=
  fun h1512 h1676 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1676 h1676))) (Strict.weak (up2065 h2065))) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1512_1672 (_rows : Prices q) : hit1512 q → hit1672 q → False :=
  fun h1512 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1672 h1672))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_1589_2090 (_rows : Prices q) : hit1512 q → hit1589 q → hit2090 q → False :=
  fun h1512 h1589 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (Strict.weak (up1589 h1589))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1512_n1782 (_rows : Prices q) : hit1512 q → ¬ hit1782 q → False :=
  fun h1512 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1782 h1782)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_n1788 (_rows : Prices q) : hit1512 q → ¬ hit1788 q → False :=
  fun h1512 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1788 h1788)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1512_n1816 (_rows : Prices q) : hit1512 q → ¬ hit1816 q → False :=
  fun h1512 h1816 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1816 h1816)) (rowBound53 _rows)) rfl

theorem ban1511_2355 (_rows : Prices q) : hit1511 q → hit2355 q → False :=
  fun h1511 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2355 h2355))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1511_2076 (_rows : Prices q) : hit1511 q → hit2076 q → False :=
  fun h1511 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up2076 h2076))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1511_1606 (_rows : Prices q) : hit1511 q → hit1606 q → False :=
  fun h1511 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1606 h1606))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1511_1570_2071 (_rows : Prices q) : hit1511 q → hit1570 q → hit2071 q → False :=
  fun h1511 h1570 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (Strict.weak (up1570 h1570))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_n1507 (_rows : Prices q) : hit1511 q → ¬ hit1507 q → False :=
  fun h1511 h1507 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1507 h1507)) (rowBound50 _rows)) rfl

theorem ban1511_n1512 (_rows : Prices q) : hit1511 q → ¬ hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1512 h1512)) (rowBound82 _rows)) rfl

theorem ban1511_n1779 (_rows : Prices q) : hit1511 q → ¬ hit1779 q → False :=
  fun h1511 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1779 h1779)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1511_n1787 (_rows : Prices q) : hit1511 q → ¬ hit1787 q → False :=
  fun h1511 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1787 h1787)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1511_n1788 (_rows : Prices q) : hit1511 q → ¬ hit1788 q → False :=
  fun h1511 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1511 h1511))) (down1788 h1788)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1511_n1805 (_rows : Prices q) : hit1511 q → ¬ hit1805 q → False :=
  fun h1511 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1805 h1805)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

end Submission.Eleven.Loop.F423211
