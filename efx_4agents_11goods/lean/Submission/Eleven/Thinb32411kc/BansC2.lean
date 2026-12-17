import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2105_2107 (_rows : Prices q) : ¬ hit2105 q → hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2105 h2105)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2105_2106 (_rows : Prices q) : ¬ hit2105 q → hit2106 q → False :=
  fun h2105 h2106 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2105 h2105)) (rowBound132 _rows)) rfl

theorem bann2105_2017_2141 (_rows : Prices q) : ¬ hit2105 q → hit2017 q → hit2141 q → False :=
  fun h2105 h2017 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2105 h2105)) (down2105 h2105)) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_2005_2141 (_rows : Prices q) : ¬ hit2105 q → hit2005 q → hit2141 q → False :=
  fun h2105 h2005 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (down2105 h2105)) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound91 _rows)) rfl

theorem bann2105_2004_2141 (_rows : Prices q) : ¬ hit2105 q → hit2004 q → hit2141 q → False :=
  fun h2105 h2004 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (down2105 h2105)) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_2002_2141 (_rows : Prices q) : ¬ hit2105 q → hit2002 q → hit2141 q → False :=
  fun h2105 h2002 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_2000_2141 (_rows : Prices q) : ¬ hit2105 q → hit2000 q → hit2141 q → False :=
  fun h2105 h2000 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound117 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_1999_2141 (_rows : Prices q) : ¬ hit2105 q → hit1999 q → hit2141 q → False :=
  fun h2105 h1999 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_1908_2141 (_rows : Prices q) : ¬ hit2105 q → hit1908 q → hit2141 q → False :=
  fun h2105 h1908 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_1905_2141 (_rows : Prices q) : ¬ hit2105 q → hit1905 q → hit2141 q → False :=
  fun h2105 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_1903_2141 (_rows : Prices q) : ¬ hit2105 q → hit1903 q → hit2141 q → False :=
  fun h2105 h1903 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1903 h1903) (down2105 h2105)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_n1965_2025 (_rows : Prices q) : ¬ hit2105 q → ¬ hit1965 q → hit2025 q → False :=
  fun h2105 h1965 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2105 h2105)) (down1965 h1965)) (rowBound128 _rows)) (rowBound91 _rows)) rfl

theorem bann2105_n1965_1946 (_rows : Prices q) : ¬ hit2105 q → ¬ hit1965 q → hit1946 q → False :=
  fun h2105 h1965 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1946 h1946) (down2105 h2105)) (down1965 h1965)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2105_n1965_1831_1944 (_rows : Prices q) : ¬ hit2105 q → ¬ hit1965 q → hit1831 q → hit1944 q → False :=
  fun h2105 h1965 h1831 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2105 h2105)) (down1965 h1965)) (down1965 h1965)) (Strict.weak (up1944 h1944))) (rowBound132 _rows)) rfl

theorem bann2106_1936_2141 (_rows : Prices q) : ¬ hit2106 q → hit1936 q → hit2141 q → False :=
  fun h2106 h1936 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2106 h2106)) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem bann2107_1946_2141 (_rows : Prices q) : ¬ hit2107 q → hit1946 q → hit2141 q → False :=
  fun h2107 h1946 h2141 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2107 h2107)) (Strict.weak (up2141 h2141))) rfl

theorem bann2107_n1965_1946 (_rows : Prices q) : ¬ hit2107 q → ¬ hit1965 q → hit1946 q → False :=
  fun h2107 h1965 h1946 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2107 h2107)) (down1965 h1965)) rfl

theorem bann2132_2133 (_rows : Prices q) : ¬ hit2132 q → hit2133 q → False :=
  fun h2132 h2133 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2132 h2132)) (rowBound134 _rows)) rfl

theorem bann2133_2137 (_rows : Prices q) : ¬ hit2133 q → hit2137 q → False :=
  fun h2133 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2133 h2133)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann2141_2148 (_rows : Prices q) : ¬ hit2141 q → hit2148 q → False :=
  fun h2141 h2148 => Strict.close (Strict.combine (Strict.combine (up2148 h2148) (down2141 h2141)) (rowBound96 _rows)) rfl

theorem bann2141_2144 (_rows : Prices q) : ¬ hit2141 q → hit2144 q → False :=
  fun h2141 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2141 h2141)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2141_2142 (_rows : Prices q) : ¬ hit2141 q → hit2142 q → False :=
  fun h2141 h2142 => Strict.close (Strict.combine (Strict.combine (up2142 h2142) (down2141 h2141)) (rowBound134 _rows)) rfl

theorem bann2141_1798_2134 (_rows : Prices q) : ¬ hit2141 q → hit1798 q → hit2134 q → False :=
  fun h2141 h1798 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2141 h2141)) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound93 _rows)) rfl

theorem bann2141_1797_2134 (_rows : Prices q) : ¬ hit2141 q → hit1797 q → hit2134 q → False :=
  fun h2141 h1797 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2141 h2141)) (Strict.weak (up2134 h2134))) (rowBound93 _rows)) rfl

theorem bann2141_1651_2105 (_rows : Prices q) : ¬ hit2141 q → hit1651 q → hit2105 q → False :=
  fun h2141 h1651 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down2141 h2141)) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem bann2141_1396_1912_2134 (_rows : Prices q) : ¬ hit2141 q → hit1396 q → hit1912 q → hit2134 q → False :=
  fun h2141 h1396 h1912 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2141 h2141)) (Strict.weak (up1912 h1912))) (Strict.weak (up2134 h2134))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2141_1333_2099 (_rows : Prices q) : ¬ hit2141 q → hit1333 q → hit2099 q → False :=
  fun h2141 h1333 h2099 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down2141 h2141)) (Strict.weak (up2099 h2099))) rfl

theorem bann2141_n1341_1338 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1341 q → hit1338 q → False :=
  fun h2141 h1341 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2141 h2141)) (down1341 h1341)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem bann2141_n1341_1335 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1341 q → hit1335 q → False :=
  fun h2141 h1341 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (down2141 h2141)) (down1341 h1341)) (rowBound134 _rows)) (rowBound132 _rows)) rfl

theorem bann2141_n1341_1334 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1341 q → hit1334 q → False :=
  fun h2141 h1341 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down2141 h2141)) (down1341 h1341)) (rowBound134 _rows)) rfl

theorem bann2141_n1341_1333 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1341 q → hit1333 q → False :=
  fun h2141 h1341 h1333 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down2141 h2141)) (down1341 h1341)) rfl

theorem bann2141_n1396_1389 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1396 q → hit1389 q → False :=
  fun h2141 h1396 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2141 h2141)) (down1396 h1396)) (rowBound134 _rows)) rfl

theorem bann2141_n1396_1388 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1396 q → hit1388 q → False :=
  fun h2141 h1396 h1388 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down2141 h2141)) (down1396 h1396)) rfl

theorem bann2141_n1549_1396_1607_2134 (_rows : Prices q) : ¬ hit2141 q → ¬ hit1549 q → hit1396 q → hit1607 q → hit2134 q → False :=
  fun h2141 h1549 h1396 h1607 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down2141 h2141)) (down1549 h1549)) (Strict.weak (up1607 h1607))) (Strict.weak (up2134 h2134))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem bann2144_2149 (_rows : Prices q) : ¬ hit2144 q → hit2149 q → False :=
  fun h2144 h2149 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2144 h2144)) (rowBound97 _rows)) rfl

theorem bann2144_1801_2134 (_rows : Prices q) : ¬ hit2144 q → hit1801 q → hit2134 q → False :=
  fun h2144 h1801 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2144 h2144)) (Strict.weak (up2134 h2134))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann2144_1799_2134 (_rows : Prices q) : ¬ hit2144 q → hit1799 q → hit2134 q → False :=
  fun h2144 h1799 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2144 h2144)) (Strict.weak (up2134 h2134))) (rowBound93 _rows)) rfl

theorem bann2144_1659_1905_2141 (_rows : Prices q) : ¬ hit2144 q → hit1659 q → hit1905 q → hit2141 q → False :=
  fun h2144 h1659 h1905 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down2144 h2144)) (down2144 h2144)) (Strict.weak (up1905 h1905))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound132 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann2144_n1396_1393 (_rows : Prices q) : ¬ hit2144 q → ¬ hit1396 q → hit1393 q → False :=
  fun h2144 h1396 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2144 h2144)) (down1396 h1396)) (rowBound97 _rows)) rfl

theorem bann2144_n2141_n1549_1396_1523_2134 (_rows : Prices q) : ¬ hit2144 q → ¬ hit2141 q → ¬ hit1549 q → hit1396 q → hit1523 q → hit2134 q → False :=
  fun _h2144 h2141 h1549 _h1396 h1523 _h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down2141 h2141)) (down1549 h1549)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem bann2147_n1965_n1376_1531 (_rows : Prices q) : ¬ hit2147 q → ¬ hit1965 q → ¬ hit1376 q → hit1531 q → False :=
  fun h2147 h1965 h1376 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down2147 h2147)) (down2147 h2147)) (down1965 h1965)) (down1965 h1965)) (down1965 h1965)) (down1376 h1376)) (rowBound139 _rows)) (rowBound132 _rows)) (rowBound91 _rows)) rfl

end Submission.Eleven.Thinb32411kc
