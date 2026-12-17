import Submission.Eleven.Other.F34223TK.Relations0
import Submission.Eleven.Other.F34223TK.Relations1
import Submission.Eleven.Other.F34223TK.Relations2
import Submission.Eleven.Other.F34223TK.Relations3
import Submission.Eleven.Other.F34223TK.Relations4
import Submission.Eleven.Other.F34223TK.Relations5
import Submission.Eleven.Other.F34223TK.Relations6
import Submission.Eleven.Other.F34223TK.Relations7
import Submission.Eleven.Other.F34223TK.Relations8
import Submission.Eleven.Other.F34223TK.Relations9
import Submission.Eleven.Other.F34223TK.Relations10
import Submission.Eleven.Other.F34223TK.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1614_1711_2131_2208 (_rows : Prices q) : hit1614 q → hit1711 q → hit2131 q → hit2208 q → False :=
  fun h1614 h1711 h2131 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1711 h1711))) (Strict.weak (up2131 h2131))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1614_1709_2055 (_rows : Prices q) : hit1614 q → hit1709 q → hit2055 q → False :=
  fun h1614 h1709 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1614_1704_1905_2212 (_rows : Prices q) : hit1614 q → hit1704 q → hit1905 q → hit2212 q → False :=
  fun h1614 h1704 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1613_2220_2281 (_rows : Prices q) : hit1613 q → hit2220 q → hit2281 q → False :=
  fun h1613 h2220 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2220 h2220))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1613_2212_2281 (_rows : Prices q) : hit1613 q → hit2212 q → hit2281 q → False :=
  fun h1613 h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1613_2208_2281 (_rows : Prices q) : hit1613 q → hit2208 q → hit2281 q → False :=
  fun h1613 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_2091 (_rows : Prices q) : hit1613 q → hit2091 q → False :=
  fun h1613 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up2091 h2091))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1805_2299 (_rows : Prices q) : hit1613 q → hit1805 q → hit2299 q → False :=
  fun h1613 h1805 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1805 h1805))) (Strict.weak (up2299 h2299))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1805_2297 (_rows : Prices q) : hit1613 q → hit1805 q → hit2297 q → False :=
  fun h1613 h1805 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1805 h1805))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1716_1882_2250 (_rows : Prices q) : hit1613 q → hit1716 q → hit1882 q → hit2250 q → False :=
  fun h1613 h1716 h1882 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1716 h1716))) (Strict.weak (up1882 h1882))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1716_1865_1905 (_rows : Prices q) : hit1613 q → hit1716 q → hit1865 q → hit1905 q → False :=
  fun h1613 h1716 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1613_1716_1860_1905 (_rows : Prices q) : hit1613 q → hit1716 q → hit1860 q → hit1905 q → False :=
  fun h1613 h1716 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1716 h1716))) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1613_1709_2129 (_rows : Prices q) : hit1613 q → hit1709 q → hit2129 q → False :=
  fun h1613 h1709 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1709 h1709))) (Strict.weak (up2129 h2129))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_1706_1905 (_rows : Prices q) : hit1613 q → hit1706 q → hit1905 q → False :=
  fun h1613 h1706 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1706 h1706))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1613_1704_1905_2208 (_rows : Prices q) : hit1613 q → hit1704 q → hit1905 q → hit2208 q → False :=
  fun h1613 h1704 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1613 h1613) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1613_n1600 (_rows : Prices q) : hit1613 q → ¬ hit1600 q → False :=
  fun h1613 h1600 => Strict.close (Strict.combine (Strict.combine (up1613 h1613) (down1600 h1600)) (rowBound132 _rows)) rfl

theorem ban1612_n1528 (_rows : Prices q) : hit1612 q → ¬ hit1528 q → False :=
  fun h1612 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1528 h1528)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1612_n1531 (_rows : Prices q) : hit1612 q → ¬ hit1531 q → False :=
  fun h1612 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (down1531 h1531)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1612_n1543 (_rows : Prices q) : hit1612 q → ¬ hit1543 q → False :=
  fun h1612 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1543 h1543)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1612_n1599 (_rows : Prices q) : hit1612 q → ¬ hit1599 q → False :=
  fun h1612 h1599 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1599 h1599)) (rowBound132 _rows)) rfl

theorem ban1612_n1610 (_rows : Prices q) : hit1612 q → ¬ hit1610 q → False :=
  fun h1612 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down1610 h1610)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban1612_n2248 (_rows : Prices q) : hit1612 q → ¬ hit2248 q → False :=
  fun h1612 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1612 h1612) (Strict.weak (up1612 h1612))) (down2248 h2248)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1611_2212_2281 (_rows : Prices q) : hit1611 q → hit2212 q → hit2281 q → False :=
  fun h1611 h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_2208_2281 (_rows : Prices q) : hit1611 q → hit2208 q → hit2281 q → False :=
  fun h1611 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1611_1898_2208 (_rows : Prices q) : hit1611 q → hit1898 q → hit2208 q → False :=
  fun h1611 h1898 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1898 h1898))) (Strict.weak (up2208 h2208))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_1898_2108 (_rows : Prices q) : hit1611 q → hit1898 q → hit2108 q → False :=
  fun h1611 h1898 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1898 h1898))) (Strict.weak (up2108 h2108))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1611_1745_1905 (_rows : Prices q) : hit1611 q → hit1745 q → hit1905 q → False :=
  fun h1611 h1745 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1745 h1745))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1611_1745_1898 (_rows : Prices q) : hit1611 q → hit1745 q → hit1898 q → False :=
  fun h1611 h1745 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1745 h1745))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1611_1741_1905 (_rows : Prices q) : hit1611 q → hit1741 q → hit1905 q → False :=
  fun h1611 h1741 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1741 h1741))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1611_1716_1905 (_rows : Prices q) : hit1611 q → hit1716 q → hit1905 q → False :=
  fun h1611 h1716 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1611_1713_1905_2212 (_rows : Prices q) : hit1611 q → hit1713 q → hit1905 q → hit2212 q → False :=
  fun h1611 h1713 h1905 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1611_1711_1905_2208 (_rows : Prices q) : hit1611 q → hit1711 q → hit1905 q → hit2208 q → False :=
  fun h1611 h1711 h1905 h2208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1711 h1711))) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2208 h2208))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1611_1704_1905_2220 (_rows : Prices q) : hit1611 q → hit1704 q → hit1905 q → hit2220 q → False :=
  fun h1611 h1704 h1905 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1611_1704_1885 (_rows : Prices q) : hit1611 q → hit1704 q → hit1885 q → False :=
  fun h1611 h1704 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1611 h1611))) (Strict.weak (up1704 h1704))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1611_1617_2220 (_rows : Prices q) : hit1611 q → hit1617 q → hit2220 q → False :=
  fun h1611 h1617 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (Strict.weak (up1617 h1617))) (Strict.weak (up2220 h2220))) (rowBound127 _rows)) rfl

theorem ban1610_2215_2281 (_rows : Prices q) : hit1610 q → hit2215 q → hit2281 q → False :=
  fun h1610 h2215 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2215 h2215))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1610_2212_2281 (_rows : Prices q) : hit1610 q → hit2212 q → hit2281 q → False :=
  fun h1610 h2212 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2212 h2212))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1610_2210_2281 (_rows : Prices q) : hit1610 q → hit2210 q → hit2281 q → False :=
  fun h1610 h2210 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1610_2208_2281 (_rows : Prices q) : hit1610 q → hit2208 q → hit2281 q → False :=
  fun h1610 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1610_1745_1898 (_rows : Prices q) : hit1610 q → hit1745 q → hit1898 q → False :=
  fun h1610 h1745 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1745 h1745))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1610_1727_1898 (_rows : Prices q) : hit1610 q → hit1727 q → hit1898 q → False :=
  fun h1610 h1727 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1727 h1727))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1610_1725_1898 (_rows : Prices q) : hit1610 q → hit1725 q → hit1898 q → False :=
  fun h1610 h1725 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1725 h1725))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1610_1722_1898 (_rows : Prices q) : hit1610 q → hit1722 q → hit1898 q → False :=
  fun h1610 h1722 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1722 h1722))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1610_1716 (_rows : Prices q) : hit1610 q → hit1716 q → False :=
  fun h1610 h1716 => Strict.close (Strict.combine (up1610 h1610) (Strict.weak (up1716 h1716))) rfl

theorem ban1610_1713_2220 (_rows : Prices q) : hit1610 q → hit1713 q → hit2220 q → False :=
  fun h1610 h1713 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2220 h2220))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) rfl

theorem ban1610_1713_2212 (_rows : Prices q) : hit1610 q → hit1713 q → hit2212 q → False :=
  fun h1610 h1713 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1610 h1610))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban1610_1704_1885 (_rows : Prices q) : hit1610 q → hit1704 q → hit1885 q → False :=
  fun h1610 h1704 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1704 h1704))) (Strict.weak (up1885 h1885))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1610_1617_2220 (_rows : Prices q) : hit1610 q → hit1617 q → hit2220 q → False :=
  fun h1610 h1617 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (Strict.weak (up1617 h1617))) (Strict.weak (up2220 h2220))) (rowBound128 _rows)) rfl

theorem ban1609_2220_2281 (_rows : Prices q) : hit1609 q → hit2220 q → hit2281 q → False :=
  fun h1609 h2220 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2220 h2220))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1609_2208_2281 (_rows : Prices q) : hit1609 q → hit2208 q → hit2281 q → False :=
  fun h1609 h2208 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up2208 h2208))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1609_2155_2281 (_rows : Prices q) : hit1609 q → hit2155 q → hit2281 q → False :=
  fun h1609 h2155 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1609_1774_1805 (_rows : Prices q) : hit1609 q → hit1774 q → hit1805 q → False :=
  fun h1609 h1774 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1774 h1774))) (Strict.weak (up1805 h1805))) (rowBound153 _rows)) rfl

theorem ban1609_1714_1866 (_rows : Prices q) : hit1609 q → hit1714 q → hit1866 q → False :=
  fun h1609 h1714 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1609_1713_1877 (_rows : Prices q) : hit1609 q → hit1713 q → hit1877 q → False :=
  fun h1609 h1713 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1713 h1713))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1609_1711_2215 (_rows : Prices q) : hit1609 q → hit1711 q → hit2215 q → False :=
  fun h1609 h1711 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1711 h1711))) (Strict.weak (up2215 h2215))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1609_1639_2281 (_rows : Prices q) : hit1609 q → hit1639 q → hit2281 q → False :=
  fun h1609 h1639 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1639 h1639))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound132 _rows)) rfl

theorem ban1609_1617_2212 (_rows : Prices q) : hit1609 q → hit1617 q → hit2212 q → False :=
  fun h1609 h1617 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1609 h1609))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2212 h2212))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1609_1617_2159 (_rows : Prices q) : hit1609 q → hit1617 q → hit2159 q → False :=
  fun h1609 h1617 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1609 h1609) (Strict.weak (up1617 h1617))) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1608_2230_2281 (_rows : Prices q) : hit1608 q → hit2230 q → hit2281 q → False :=
  fun h1608 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1608_2219_2281 (_rows : Prices q) : hit1608 q → hit2219 q → hit2281 q → False :=
  fun h1608 h2219 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2219 h2219))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1608_2218_2281 (_rows : Prices q) : hit1608 q → hit2218 q → hit2281 q → False :=
  fun h1608 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1608_2210_2281 (_rows : Prices q) : hit1608 q → hit2210 q → hit2281 q → False :=
  fun h1608 h2210 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1608_2206_2281 (_rows : Prices q) : hit1608 q → hit2206 q → hit2281 q → False :=
  fun h1608 h2206 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1608_2168_2281 (_rows : Prices q) : hit1608 q → hit2168 q → hit2281 q → False :=
  fun h1608 h2168 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1608 h1608))) (Strict.weak (up2168 h2168))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem ban1608_2154_2281 (_rows : Prices q) : hit1608 q → hit2154 q → hit2281 q → False :=
  fun h1608 h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up2154 h2154))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound138 _rows)) rfl

theorem ban1608_1617_2173 (_rows : Prices q) : hit1608 q → hit1617 q → hit2173 q → False :=
  fun h1608 h1617 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (Strict.weak (up1617 h1617))) (Strict.weak (up2173 h2173))) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_2230_2281 (_rows : Prices q) : hit1607 q → hit2230 q → hit2281 q → False :=
  fun h1607 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_2218_2281 (_rows : Prices q) : hit1607 q → hit2218 q → hit2281 q → False :=
  fun h1607 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1607_2210_2281 (_rows : Prices q) : hit1607 q → hit2210 q → hit2281 q → False :=
  fun h1607 h2210 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1607_2206_2281 (_rows : Prices q) : hit1607 q → hit2206 q → hit2281 q → False :=
  fun h1607 h2206 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_2203_2281 (_rows : Prices q) : hit1607 q → hit2203 q → hit2281 q → False :=
  fun h1607 h2203 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban1607_2169 (_rows : Prices q) : hit1607 q → hit2169 q → False :=
  fun h1607 h2169 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2169 h2169))) (rowBound133 _rows)) rfl

theorem ban1607_2168 (_rows : Prices q) : hit1607 q → hit2168 q → False :=
  fun h1607 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2168 h2168))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1607_2162_2302 (_rows : Prices q) : hit1607 q → hit2162 q → hit2302 q → False :=
  fun h1607 h2162 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2162 h2162))) (Strict.weak (up2302 h2302))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1607_2091 (_rows : Prices q) : hit1607 q → hit2091 q → False :=
  fun h1607 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2091 h2091))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_2040_2165 (_rows : Prices q) : hit1607 q → hit2040 q → hit2165 q → False :=
  fun h1607 h2040 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up2040 h2040))) (Strict.weak (up2165 h2165))) (rowBound157 _rows)) (rowBound133 _rows)) rfl

theorem ban1607_1789_2110 (_rows : Prices q) : hit1607 q → hit1789 q → hit2110 q → False :=
  fun h1607 h1789 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1789 h1789))) (Strict.weak (up2110 h2110))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1607_1753_2265 (_rows : Prices q) : hit1607 q → hit1753 q → hit2265 q → False :=
  fun h1607 h1753 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1753 h1753))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1607_1753_2155 (_rows : Prices q) : hit1607 q → hit1753 q → hit2155 q → False :=
  fun h1607 h1753 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1607_1735 (_rows : Prices q) : hit1607 q → hit1735 q → False :=
  fun h1607 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1735 h1735))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1607_1732_1880_2155 (_rows : Prices q) : hit1607 q → hit1732 q → hit1880 q → hit2155 q → False :=
  fun h1607 h1732 h1880 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1607_1732_1877 (_rows : Prices q) : hit1607 q → hit1732 q → hit1877 q → False :=
  fun h1607 h1732 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1732 h1732))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound126 _rows)) rfl

theorem ban1607_1730_1853 (_rows : Prices q) : hit1607 q → hit1730 q → hit1853 q → False :=
  fun h1607 h1730 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1730 h1730))) (Strict.weak (up1853 h1853))) (rowBound131 _rows)) rfl

theorem ban1607_1729_2155 (_rows : Prices q) : hit1607 q → hit1729 q → hit2155 q → False :=
  fun h1607 h1729 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1729 h1729))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1607_1725_1830 (_rows : Prices q) : hit1607 q → hit1725 q → hit1830 q → False :=
  fun h1607 h1725 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1607 h1607))) (Strict.weak (up1725 h1725))) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1607_1715 (_rows : Prices q) : hit1607 q → hit1715 q → False :=
  fun h1607 h1715 => Strict.close (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1715 h1715))) (rowBound127 _rows)) rfl

theorem ban1607_1713_2055 (_rows : Prices q) : hit1607 q → hit1713 q → hit2055 q → False :=
  fun h1607 h1713 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1713 h1713))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1607_1704_1856 (_rows : Prices q) : hit1607 q → hit1704 q → hit1856 q → False :=
  fun h1607 h1704 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1704 h1704))) (Strict.weak (up1856 h1856))) (rowBound154 _rows)) (rowBound131 _rows)) rfl

theorem ban1607_1704_1821 (_rows : Prices q) : hit1607 q → hit1704 q → hit1821 q → False :=
  fun h1607 h1704 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (Strict.weak (up1704 h1704))) (Strict.weak (up1821 h1821))) (rowBound154 _rows)) (rowBound129 _rows)) rfl

theorem ban1606_n1600 (_rows : Prices q) : hit1606 q → ¬ hit1600 q → False :=
  fun h1606 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1600 h1600)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1606_n1601 (_rows : Prices q) : hit1606 q → ¬ hit1601 q → False :=
  fun h1606 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1601 h1601)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1606_n1603 (_rows : Prices q) : hit1606 q → ¬ hit1603 q → False :=
  fun h1606 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1603 h1603)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1604_n1531 (_rows : Prices q) : hit1604 q → ¬ hit1531 q → False :=
  fun h1604 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1531 h1531)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1604_n1601 (_rows : Prices q) : hit1604 q → ¬ hit1601 q → False :=
  fun h1604 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1601 h1601)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2232_2281 (_rows : Prices q) : hit1603 q → hit2232 q → hit2281 q → False :=
  fun h1603 h2232 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2232 h2232))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) rfl

theorem ban1603_2230_2281 (_rows : Prices q) : hit1603 q → hit2230 q → hit2281 q → False :=
  fun h1603 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2218_2281 (_rows : Prices q) : hit1603 q → hit2218 q → hit2281 q → False :=
  fun h1603 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2210_2281 (_rows : Prices q) : hit1603 q → hit2210 q → hit2281 q → False :=
  fun h1603 h2210 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2206_2281 (_rows : Prices q) : hit1603 q → hit2206 q → hit2281 q → False :=
  fun h1603 h2206 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2203_2281 (_rows : Prices q) : hit1603 q → hit2203 q → hit2281 q → False :=
  fun h1603 h2203 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_2162 (_rows : Prices q) : hit1603 q → hit2162 q → False :=
  fun h1603 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2162 h2162))) (rowBound145 _rows)) (rowBound133 _rows)) rfl

theorem ban1603_2090 (_rows : Prices q) : hit1603 q → hit2090 q → False :=
  fun h1603 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up2090 h2090))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1603_1878 (_rows : Prices q) : hit1603 q → hit1878 q → False :=
  fun h1603 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1878 h1878))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1603_1738_2072 (_rows : Prices q) : hit1603 q → hit1738 q → hit2072 q → False :=
  fun h1603 h1738 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2072 h2072))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1603_1730_1864 (_rows : Prices q) : hit1603 q → hit1730 q → hit1864 q → False :=
  fun h1603 h1730 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1730 h1730))) (Strict.weak (up1864 h1864))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1603_1671_2101 (_rows : Prices q) : hit1603 q → hit1671 q → hit2101 q → False :=
  fun h1603 h1671 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1671 h1671))) (Strict.weak (up2101 h2101))) (rowBound145 _rows)) rfl

theorem ban1603_1617_2154 (_rows : Prices q) : hit1603 q → hit1617 q → hit2154 q → False :=
  fun h1603 h1617 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1603 h1603) (Strict.weak (up1603 h1603))) (Strict.weak (up1617 h1617))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1602_n1531 (_rows : Prices q) : hit1602 q → ¬ hit1531 q → False :=
  fun h1602 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1531 h1531)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1602_n1600 (_rows : Prices q) : hit1602 q → ¬ hit1600 q → False :=
  fun h1602 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (down1600 h1600)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1601_2277 (_rows : Prices q) : hit1601 q → hit2277 q → False :=
  fun h1601 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2277 h2277))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1601_2230_2281 (_rows : Prices q) : hit1601 q → hit2230 q → hit2281 q → False :=
  fun h1601 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2223_2281 (_rows : Prices q) : hit1601 q → hit2223 q → hit2281 q → False :=
  fun h1601 h2223 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2223 h2223))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1601_2218_2281 (_rows : Prices q) : hit1601 q → hit2218 q → hit2281 q → False :=
  fun h1601 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1601_2214_2281 (_rows : Prices q) : hit1601 q → hit2214 q → hit2281 q → False :=
  fun h1601 h2214 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2214 h2214))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2210_2281 (_rows : Prices q) : hit1601 q → hit2210 q → hit2281 q → False :=
  fun h1601 h2210 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2210 h2210))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2206_2281 (_rows : Prices q) : hit1601 q → hit2206 q → hit2281 q → False :=
  fun h1601 h2206 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2203_2281 (_rows : Prices q) : hit1601 q → hit2203 q → hit2281 q → False :=
  fun h1601 h2203 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2168 (_rows : Prices q) : hit1601 q → hit2168 q → False :=
  fun h1601 h2168 => Strict.close (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2168 h2168))) (rowBound147 _rows)) rfl

theorem ban1601_2166_2290 (_rows : Prices q) : hit1601 q → hit2166 q → hit2290 q → False :=
  fun h1601 h2166 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2166 h2166))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1601_2153_2281 (_rows : Prices q) : hit1601 q → hit2153 q → hit2281 q → False :=
  fun h1601 h2153 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2153 h2153))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_2148_2155 (_rows : Prices q) : hit1601 q → hit2148 q → hit2155 q → False :=
  fun h1601 h2148 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2148 h2148))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1601_2122_2159 (_rows : Prices q) : hit1601 q → hit2122 q → hit2159 q → False :=
  fun h1601 h2122 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2122 h2122))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1601_2089_2265 (_rows : Prices q) : hit1601 q → hit2089 q → hit2265 q → False :=
  fun h1601 h2089 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up2089 h2089))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound138 _rows)) rfl

theorem ban1601_1898_2206 (_rows : Prices q) : hit1601 q → hit1898 q → hit2206 q → False :=
  fun h1601 h1898 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2206 h2206))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1601_1898_2198 (_rows : Prices q) : hit1601 q → hit1898 q → hit2198 q → False :=
  fun h1601 h1898 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2198 h2198))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1601_1803_2297 (_rows : Prices q) : hit1601 q → hit1803 q → hit2297 q → False :=
  fun h1601 h1803 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1803 h1803))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) rfl

theorem ban1601_1802_2299 (_rows : Prices q) : hit1601 q → hit1802 q → hit2299 q → False :=
  fun h1601 h1802 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1802 h1802))) (Strict.weak (up2299 h2299))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1601_1759_2098 (_rows : Prices q) : hit1601 q → hit1759 q → hit2098 q → False :=
  fun h1601 h1759 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1759 h1759))) (Strict.weak (up2098 h2098))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_1741_1959 (_rows : Prices q) : hit1601 q → hit1741 q → hit1959 q → False :=
  fun h1601 h1741 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1741 h1741))) (Strict.weak (up1959 h1959))) (rowBound147 _rows)) rfl

theorem ban1601_1735_2265 (_rows : Prices q) : hit1601 q → hit1735 q → hit2265 q → False :=
  fun h1601 h1735 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1735 h1735))) (Strict.weak (up2265 h2265))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1601_1730_1864 (_rows : Prices q) : hit1601 q → hit1730 q → hit1864 q → False :=
  fun h1601 h1730 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1730 h1730))) (Strict.weak (up1864 h1864))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem ban1601_1725_1865_1905 (_rows : Prices q) : hit1601 q → hit1725 q → hit1865 q → hit1905 q → False :=
  fun h1601 h1725 h1865 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1725 h1725))) (Strict.weak (up1865 h1865))) (Strict.weak (up1905 h1905))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem ban1601_1712_2131 (_rows : Prices q) : hit1601 q → hit1712 q → hit2131 q → False :=
  fun h1601 h1712 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1601 h1601))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (Strict.weak (up2131 h2131))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1601_1712_1905 (_rows : Prices q) : hit1601 q → hit1712 q → hit1905 q → False :=
  fun h1601 h1712 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1712 h1712))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1601_1710_1962 (_rows : Prices q) : hit1601 q → hit1710 q → hit1962 q → False :=
  fun h1601 h1710 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1710 h1710))) (Strict.weak (up1962 h1962))) (rowBound147 _rows)) rfl

theorem ban1601_1617_2173 (_rows : Prices q) : hit1601 q → hit1617 q → hit2173 q → False :=
  fun h1601 h1617 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1617 h1617))) (Strict.weak (up2173 h2173))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_2279 (_rows : Prices q) : hit1600 q → hit2279 q → False :=
  fun h1600 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2279 h2279))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1600_2230_2281 (_rows : Prices q) : hit1600 q → hit2230 q → hit2281 q → False :=
  fun h1600 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_2211_2281 (_rows : Prices q) : hit1600 q → hit2211 q → hit2281 q → False :=
  fun h1600 h2211 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2211 h2211))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_2204_2281 (_rows : Prices q) : hit1600 q → hit2204 q → hit2281 q → False :=
  fun h1600 h2204 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2204 h2204))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_2176_2281 (_rows : Prices q) : hit1600 q → hit2176 q → hit2281 q → False :=
  fun h1600 h2176 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2176 h2176))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1600_2169_2281 (_rows : Prices q) : hit1600 q → hit2169 q → hit2281 q → False :=
  fun h1600 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_2168 (_rows : Prices q) : hit1600 q → hit2168 q → False :=
  fun h1600 h2168 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2168 h2168))) (rowBound146 _rows)) rfl

theorem ban1600_2159 (_rows : Prices q) : hit1600 q → hit2159 q → False :=
  fun h1600 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2159 h2159))) (rowBound138 _rows)) (rowBound125 _rows)) rfl

theorem ban1600_2154_2281 (_rows : Prices q) : hit1600 q → hit2154 q → hit2281 q → False :=
  fun h1600 h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2154 h2154))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_2153_2281 (_rows : Prices q) : hit1600 q → hit2153 q → hit2281 q → False :=
  fun h1600 h2153 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2153 h2153))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_2051_2220 (_rows : Prices q) : hit1600 q → hit2051 q → hit2220 q → False :=
  fun h1600 h2051 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2051 h2051))) (Strict.weak (up2220 h2220))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1600_2017_2256 (_rows : Prices q) : hit1600 q → hit2017 q → hit2256 q → False :=
  fun h1600 h2017 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up2017 h2017))) (Strict.weak (up2256 h2256))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1600_1937 (_rows : Prices q) : hit1600 q → hit1937 q → False :=
  fun h1600 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1937 h1937))) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban1600_1898_2222 (_rows : Prices q) : hit1600 q → hit1898 q → hit2222 q → False :=
  fun h1600 h1898 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2222 h2222))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1898_2161 (_rows : Prices q) : hit1600 q → hit1898 q → hit2161 q → False :=
  fun h1600 h1898 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1898 h1898))) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_1805_1941_2297 (_rows : Prices q) : hit1600 q → hit1805 q → hit1941 q → hit2297 q → False :=
  fun h1600 h1805 h1941 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1941 h1941))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1600_1789 (_rows : Prices q) : hit1600 q → hit1789 q → False :=
  fun h1600 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1789 h1789))) (rowBound154 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1741_1941 (_rows : Prices q) : hit1600 q → hit1741 q → hit1941 q → False :=
  fun h1600 h1741 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1741 h1741))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1600_1730_1864 (_rows : Prices q) : hit1600 q → hit1730 q → hit1864 q → False :=
  fun h1600 h1730 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1730 h1730))) (Strict.weak (up1864 h1864))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_1727_1864_1905 (_rows : Prices q) : hit1600 q → hit1727 q → hit1864 q → hit1905 q → False :=
  fun h1600 h1727 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1727 h1727))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1716_1957_2057 (_rows : Prices q) : hit1600 q → hit1716 q → hit1957 q → hit2057 q → False :=
  fun h1600 h1716 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1716 h1716))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1600_1716_1905_1941 (_rows : Prices q) : hit1600 q → hit1716 q → hit1905 q → hit1941 q → False :=
  fun h1600 h1716 h1905 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1716 h1716))) (Strict.weak (up1905 h1905))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1713_2155 (_rows : Prices q) : hit1600 q → hit1713 q → hit2155 q → False :=
  fun h1600 h1713 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1600 h1600))) (Strict.weak (up1713 h1713))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1600_1712 (_rows : Prices q) : hit1600 q → hit1712 q → False :=
  fun h1600 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1712 h1712))) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem ban1600_1710_1793_2290 (_rows : Prices q) : hit1600 q → hit1710 q → hit1793 q → hit2290 q → False :=
  fun h1600 h1710 h1793 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1710 h1710))) (Strict.weak (up1793 h1793))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1600_1620_2155_2302 (_rows : Prices q) : hit1600 q → hit1620 q → hit2155 q → hit2302 q → False :=
  fun h1600 h1620 h2155 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1620 h1620))) (Strict.weak (up2155 h2155))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) rfl

theorem ban1599_1704_1905 (_rows : Prices q) : hit1599 q → hit1704 q → hit1905 q → False :=
  fun h1599 h1704 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (Strict.weak (up1599 h1599))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1599_n1531 (_rows : Prices q) : hit1599 q → ¬ hit1531 q → False :=
  fun h1599 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1531 h1531)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1598_1745 (_rows : Prices q) : hit1598 q → hit1745 q → False :=
  fun h1598 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (Strict.weak (up1745 h1745))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1598_n1531 (_rows : Prices q) : hit1598 q → ¬ hit1531 q → False :=
  fun h1598 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1531 h1531)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1600 h1600)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1597_n1601 (_rows : Prices q) : hit1597 q → ¬ hit1601 q → False :=
  fun h1597 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1601 h1601)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1597_n1603 (_rows : Prices q) : hit1597 q → ¬ hit1603 q → False :=
  fun h1597 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1603 h1603)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1597_n1611 (_rows : Prices q) : hit1597 q → ¬ hit1611 q → False :=
  fun h1597 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1611 h1611)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1596_2253_2281 (_rows : Prices q) : hit1596 q → hit2253 q → hit2281 q → False :=
  fun h1596 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) rfl

theorem ban1596_2230_2281 (_rows : Prices q) : hit1596 q → hit2230 q → hit2281 q → False :=
  fun h1596 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1596_2206_2281 (_rows : Prices q) : hit1596 q → hit2206 q → hit2281 q → False :=
  fun h1596 h2206 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2206 h2206))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1596_2156_2281 (_rows : Prices q) : hit1596 q → hit2156 q → hit2281 q → False :=
  fun h1596 h2156 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2156 h2156))) (Strict.weak (up2281 h2281))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban1596_2154_2281 (_rows : Prices q) : hit1596 q → hit2154 q → hit2281 q → False :=
  fun h1596 h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up2154 h2154))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1596_1756 (_rows : Prices q) : hit1596 q → hit1756 q → False :=
  fun h1596 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1756 h1756))) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban1596_1711 (_rows : Prices q) : hit1596 q → hit1711 q → False :=
  fun h1596 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1711 h1711))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1596_1709 (_rows : Prices q) : hit1596 q → hit1709 q → False :=
  fun h1596 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1709 h1709))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1596_1707 (_rows : Prices q) : hit1596 q → hit1707 q → False :=
  fun h1596 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1707 h1707))) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1596_1674 (_rows : Prices q) : hit1596 q → hit1674 q → False :=
  fun h1596 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1674 h1674))) (rowBound154 _rows)) (rowBound133 _rows)) rfl

theorem ban1596_n1610 (_rows : Prices q) : hit1596 q → ¬ hit1610 q → False :=
  fun h1596 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1610 h1610)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_2260_2281 (_rows : Prices q) : hit1595 q → hit2260 q → hit2281 q → False :=
  fun h1595 h2260 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2260 h2260))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1595_2256_2281 (_rows : Prices q) : hit1595 q → hit2256 q → hit2281 q → False :=
  fun h1595 h2256 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2254_2281 (_rows : Prices q) : hit1595 q → hit2254 q → hit2281 q → False :=
  fun h1595 h2254 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2254 h2254))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_2253_2281 (_rows : Prices q) : hit1595 q → hit2253 q → hit2281 q → False :=
  fun h1595 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1595_2252_2281 (_rows : Prices q) : hit1595 q → hit2252 q → hit2281 q → False :=
  fun h1595 h2252 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2252 h2252))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2225_2281 (_rows : Prices q) : hit1595 q → hit2225 q → hit2281 q → False :=
  fun h1595 h2225 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2225 h2225))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2222_2281 (_rows : Prices q) : hit1595 q → hit2222 q → hit2281 q → False :=
  fun h1595 h2222 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2222 h2222))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2218_2281 (_rows : Prices q) : hit1595 q → hit2218 q → hit2281 q → False :=
  fun h1595 h2218 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2218 h2218))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2211_2281 (_rows : Prices q) : hit1595 q → hit2211 q → hit2281 q → False :=
  fun h1595 h2211 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2211 h2211))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_2205_2281 (_rows : Prices q) : hit1595 q → hit2205 q → hit2281 q → False :=
  fun h1595 h2205 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2205 h2205))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_2176_2281 (_rows : Prices q) : hit1595 q → hit2176 q → hit2281 q → False :=
  fun h1595 h2176 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2176 h2176))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_2169_2281 (_rows : Prices q) : hit1595 q → hit2169 q → hit2281 q → False :=
  fun h1595 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_2165_2281 (_rows : Prices q) : hit1595 q → hit2165 q → hit2281 q → False :=
  fun h1595 h2165 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2165 h2165))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_2162_2281 (_rows : Prices q) : hit1595 q → hit2162 q → hit2281 q → False :=
  fun h1595 h2162 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up2162 h2162))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_2154_2281 (_rows : Prices q) : hit1595 q → hit2154 q → hit2281 q → False :=
  fun h1595 h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up2154 h2154))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1955_2017 (_rows : Prices q) : hit1595 q → hit1955 q → hit2017 q → False :=
  fun h1595 h1955 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1955 h1955))) (Strict.weak (up2017 h2017))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_1898_2270 (_rows : Prices q) : hit1595 q → hit1898 q → hit2270 q → False :=
  fun h1595 h1898 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1898 h1898))) (Strict.weak (up2270 h2270))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_1898_2159 (_rows : Prices q) : hit1595 q → hit1898 q → hit2159 q → False :=
  fun h1595 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1898_2000 (_rows : Prices q) : hit1595 q → hit1898 q → hit2000 q → False :=
  fun h1595 h1898 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2000 h2000))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1880_2250 (_rows : Prices q) : hit1595 q → hit1880 q → hit2250 q → False :=
  fun h1595 h1880 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1880 h1880))) (Strict.weak (up2250 h2250))) (rowBound157 _rows)) rfl

theorem ban1595_1864_2281 (_rows : Prices q) : hit1595 q → hit1864 q → hit2281 q → False :=
  fun h1595 h1864 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1864 h1864))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1849_2281 (_rows : Prices q) : hit1595 q → hit1849 q → hit2281 q → False :=
  fun h1595 h1849 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1849 h1849))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1809_2281_2299 (_rows : Prices q) : hit1595 q → hit1809 q → hit2281 q → hit2299 q → False :=
  fun h1595 h1809 h2281 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1809 h1809))) (Strict.weak (up2281 h2281))) (Strict.weak (up2299 h2299))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_1769 (_rows : Prices q) : hit1595 q → hit1769 q → False :=
  fun h1595 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1769 h1769))) (rowBound157 _rows)) (rowBound127 _rows)) rfl

theorem ban1595_1745_1774_1809_1864_1905 (_rows : Prices q) : hit1595 q → hit1745 q → hit1774 q → hit1809 q → hit1864 q → hit1905 q → False :=
  fun h1595 h1745 h1774 h1809 h1864 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1745 h1745))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1809 h1809))) (Strict.weak (up1864 h1864))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1730_1864 (_rows : Prices q) : hit1595 q → hit1730 q → hit1864 q → False :=
  fun h1595 h1730 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1730 h1730))) (Strict.weak (up1864 h1864))) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1714_1970 (_rows : Prices q) : hit1595 q → hit1714 q → hit1970 q → False :=
  fun h1595 h1714 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1714 h1714))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1595_1714_1876 (_rows : Prices q) : hit1595 q → hit1714 q → hit1876 q → False :=
  fun h1595 h1714 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1714 h1714))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1595_1712_1905 (_rows : Prices q) : hit1595 q → hit1712 q → hit1905 q → False :=
  fun h1595 h1712 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1712 h1712))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1711_2009 (_rows : Prices q) : hit1595 q → hit1711 q → hit2009 q → False :=
  fun h1595 h1711 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1711 h1711))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1595_1711_1905_2010 (_rows : Prices q) : hit1595 q → hit1711 q → hit1905 q → hit2010 q → False :=
  fun h1595 h1711 h1905 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1711_1905_1933 (_rows : Prices q) : hit1595 q → hit1711 q → hit1905 q → hit1933 q → False :=
  fun h1595 h1711 h1905 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1711 h1711))) (Strict.weak (up1905 h1905))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound157 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1711_1849_1905 (_rows : Prices q) : hit1595 q → hit1711 q → hit1849 q → hit1905 q → False :=
  fun h1595 h1711 h1849 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1711 h1711))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1905 h1905))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1707_2055 (_rows : Prices q) : hit1595 q → hit1707 q → hit2055 q → False :=
  fun h1595 h1707 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1707 h1707))) (Strict.weak (up2055 h2055))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1704_1905_1955 (_rows : Prices q) : hit1595 q → hit1704 q → hit1905 q → hit1955 q → False :=
  fun h1595 h1704 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1595_1704_1877_2290 (_rows : Prices q) : hit1595 q → hit1704 q → hit1877 q → hit2290 q → False :=
  fun h1595 h1704 h1877 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1704 h1704))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1704_1876 (_rows : Prices q) : hit1595 q → hit1704 q → hit1876 q → False :=
  fun h1595 h1704 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1704 h1704))) (Strict.weak (up1876 h1876))) (rowBound157 _rows)) (rowBound127 _rows)) rfl

theorem ban1595_1704_1864 (_rows : Prices q) : hit1595 q → hit1704 q → hit1864 q → False :=
  fun h1595 h1704 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1704 h1704))) (Strict.weak (up1864 h1864))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound135 _rows)) rfl

theorem ban1595_1687 (_rows : Prices q) : hit1595 q → hit1687 q → False :=
  fun h1595 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1687 h1687))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound126 _rows)) rfl

theorem ban1595_1663_2040_2265 (_rows : Prices q) : hit1595 q → hit1663 q → hit2040 q → hit2265 q → False :=
  fun h1595 h1663 h2040 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1663 h1663))) (Strict.weak (up2040 h2040))) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban1595_1656_2290 (_rows : Prices q) : hit1595 q → hit1656 q → hit2290 q → False :=
  fun h1595 h1656 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1656 h1656))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1595_1651_2265 (_rows : Prices q) : hit1595 q → hit1651 q → hit2265 q → False :=
  fun h1595 h1651 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1651 h1651))) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1623_2290 (_rows : Prices q) : hit1595 q → hit1623 q → hit2290 q → False :=
  fun h1595 h1623 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1623 h1623))) (Strict.weak (up2290 h2290))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1620_1809_2265_2297 (_rows : Prices q) : hit1595 q → hit1620 q → hit1809 q → hit2265 q → hit2297 q → False :=
  fun h1595 h1620 h1809 h2265 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1620 h1620))) (Strict.weak (up1809 h1809))) (Strict.weak (up2265 h2265))) (Strict.weak (up2297 h2297))) (rowBound157 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_1607_1639_2265_2281 (_rows : Prices q) : hit1595 q → hit1607 q → hit1639 q → hit2265 q → hit2281 q → False :=
  fun h1595 h1607 h1639 h2265 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1595 h1595))) (Strict.weak (up1607 h1607))) (Strict.weak (up1639 h1639))) (Strict.weak (up2265 h2265))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1595_n1608 (_rows : Prices q) : hit1595 q → ¬ hit1608 q → False :=
  fun h1595 h1608 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1608 h1608)) (rowBound135 _rows)) rfl

theorem ban1594_2274 (_rows : Prices q) : hit1594 q → hit2274 q → False :=
  fun h1594 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2274 h2274))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban1594_2260_2281 (_rows : Prices q) : hit1594 q → hit2260 q → hit2281 q → False :=
  fun h1594 h2260 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound139 _rows)) rfl

theorem ban1594_2256_2281 (_rows : Prices q) : hit1594 q → hit2256 q → hit2281 q → False :=
  fun h1594 h2256 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1594_2254_2281 (_rows : Prices q) : hit1594 q → hit2254 q → hit2281 q → False :=
  fun h1594 h2254 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2254 h2254))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1594_2253_2281 (_rows : Prices q) : hit1594 q → hit2253 q → hit2281 q → False :=
  fun h1594 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1594_2230_2281 (_rows : Prices q) : hit1594 q → hit2230 q → hit2281 q → False :=
  fun h1594 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1594_2204_2281 (_rows : Prices q) : hit1594 q → hit2204 q → hit2281 q → False :=
  fun h1594 h2204 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2204 h2204))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1594_2168_2281 (_rows : Prices q) : hit1594 q → hit2168 q → hit2281 q → False :=
  fun h1594 h2168 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up2168 h2168))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1594_2154_2281 (_rows : Prices q) : hit1594 q → hit2154 q → hit2281 q → False :=
  fun h1594 h2154 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up2154 h2154))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1594_1898_2159 (_rows : Prices q) : hit1594 q → hit1898 q → hit2159 q → False :=
  fun h1594 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1594_1687 (_rows : Prices q) : hit1594 q → hit1687 q → False :=
  fun h1594 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1594 h1594))) (Strict.weak (up1687 h1687))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1594_1638 (_rows : Prices q) : hit1594 q → hit1638 q → False :=
  fun h1594 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (Strict.weak (up1638 h1638))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1594_n1571 (_rows : Prices q) : hit1594 q → ¬ hit1571 q → False :=
  fun h1594 h1571 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1571 h1571)) (rowBound127 _rows)) rfl

theorem ban1594_n1576 (_rows : Prices q) : hit1594 q → ¬ hit1576 q → False :=
  fun h1594 h1576 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1576 h1576)) (rowBound128 _rows)) rfl

theorem ban1592_2278 (_rows : Prices q) : hit1592 q → hit2278 q → False :=
  fun h1592 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1592 h1592))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1592_2259 (_rows : Prices q) : hit1592 q → hit2259 q → False :=
  fun h1592 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1592_2169 (_rows : Prices q) : hit1592 q → hit2169 q → False :=
  fun h1592 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2169 h2169))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1592_2162 (_rows : Prices q) : hit1592 q → hit2162 q → False :=
  fun h1592 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2162 h2162))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1592_2010_2281 (_rows : Prices q) : hit1592 q → hit2010 q → hit2281 q → False :=
  fun h1592 h2010 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1592_2009 (_rows : Prices q) : hit1592 q → hit2009 q → False :=
  fun h1592 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up2009 h2009))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1592_1898_2159 (_rows : Prices q) : hit1592 q → hit1898 q → hit2159 q → False :=
  fun h1592 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1592_1864 (_rows : Prices q) : hit1592 q → hit1864 q → False :=
  fun h1592 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (Strict.weak (up1864 h1864))) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban1591_n1569 (_rows : Prices q) : hit1591 q → ¬ hit1569 q → False :=
  fun h1591 h1569 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1569 h1569)) (rowBound127 _rows)) rfl

theorem ban1591_n1574 (_rows : Prices q) : hit1591 q → ¬ hit1574 q → False :=
  fun h1591 h1574 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1574 h1574)) (rowBound128 _rows)) rfl

theorem ban1591_n1580 (_rows : Prices q) : hit1591 q → ¬ hit1580 q → False :=
  fun h1591 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1580 h1580)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1591_n1582 (_rows : Prices q) : hit1591 q → ¬ hit1582 q → False :=
  fun h1591 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1582 h1582)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1591_n1587 (_rows : Prices q) : hit1591 q → ¬ hit1587 q → False :=
  fun h1591 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1587 h1587)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1591_n1592 (_rows : Prices q) : hit1591 q → ¬ hit1592 q → False :=
  fun h1591 h1592 => Strict.close (Strict.combine (Strict.combine (up1591 h1591) (down1592 h1592)) (rowBound132 _rows)) rfl

theorem ban1591_n1600 (_rows : Prices q) : hit1591 q → ¬ hit1600 q → False :=
  fun h1591 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1600 h1600)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1591_n1601 (_rows : Prices q) : hit1591 q → ¬ hit1601 q → False :=
  fun h1591 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1601 h1601)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1591_n2101 (_rows : Prices q) : hit1591 q → ¬ hit2101 q → False :=
  fun h1591 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down2101 h2101)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1589_n1466 (_rows : Prices q) : hit1589 q → ¬ hit1466 q → False :=
  fun h1589 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (down1466 h1466)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1589_n1481 (_rows : Prices q) : hit1589 q → ¬ hit1481 q → False :=
  fun h1589 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1589_n1543 (_rows : Prices q) : hit1589 q → ¬ hit1543 q → False :=
  fun h1589 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1543 h1543)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1589_n1567 (_rows : Prices q) : hit1589 q → ¬ hit1567 q → False :=
  fun h1589 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down1567 h1567)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1589_n1601 (_rows : Prices q) : hit1589 q → ¬ hit1601 q → False :=
  fun h1589 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (down1601 h1601)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban1589_n2157 (_rows : Prices q) : hit1589 q → ¬ hit2157 q → False :=
  fun h1589 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (down2157 h2157)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1589_n2173 (_rows : Prices q) : hit1589 q → ¬ hit2173 q → False :=
  fun h1589 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (down2173 h2173)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1588_2281 (_rows : Prices q) : hit1588 q → hit2281 q → False :=
  fun h1588 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1588_1780 (_rows : Prices q) : hit1588 q → hit1780 q → False :=
  fun h1588 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1780 h1780))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_2260_2281 (_rows : Prices q) : hit1587 q → hit2260 q → hit2281 q → False :=
  fun h1587 h2260 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2260 h2260))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2256_2281 (_rows : Prices q) : hit1587 q → hit2256 q → hit2281 q → False :=
  fun h1587 h2256 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2254_2281 (_rows : Prices q) : hit1587 q → hit2254 q → hit2281 q → False :=
  fun h1587 h2254 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2254 h2254))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2253_2281 (_rows : Prices q) : hit1587 q → hit2253 q → hit2281 q → False :=
  fun h1587 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2205_2281 (_rows : Prices q) : hit1587 q → hit2205 q → hit2281 q → False :=
  fun h1587 h2205 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2205 h2205))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2173_2281 (_rows : Prices q) : hit1587 q → hit2173 q → hit2281 q → False :=
  fun h1587 h2173 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2173 h2173))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2169_2281 (_rows : Prices q) : hit1587 q → hit2169 q → hit2281 q → False :=
  fun h1587 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2168 (_rows : Prices q) : hit1587 q → hit2168 q → False :=
  fun h1587 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2168 h2168))) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1587_2017_2081 (_rows : Prices q) : hit1587 q → hit2017 q → hit2081 q → False :=
  fun h1587 h2017 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2017 h2017))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2001 (_rows : Prices q) : hit1587 q → hit2001 q → False :=
  fun h1587 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_2000 (_rows : Prices q) : hit1587 q → hit2000 q → False :=
  fun h1587 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up2000 h2000))) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban1587_1997 (_rows : Prices q) : hit1587 q → hit1997 q → False :=
  fun h1587 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1997 h1997))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1993 (_rows : Prices q) : hit1587 q → hit1993 q → False :=
  fun h1587 h1993 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1993 h1993))) (rowBound141 _rows)) rfl

theorem ban1587_1992 (_rows : Prices q) : hit1587 q → hit1992 q → False :=
  fun h1587 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1992 h1992))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1957_2017 (_rows : Prices q) : hit1587 q → hit1957 q → hit2017 q → False :=
  fun h1587 h1957 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2017 h2017))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_1933 (_rows : Prices q) : hit1587 q → hit1933 q → False :=
  fun h1587 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1933 h1933))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1898_2259 (_rows : Prices q) : hit1587 q → hit1898 q → hit2259 q → False :=
  fun h1587 h1898 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1898_2256 (_rows : Prices q) : hit1587 q → hit1898 q → hit2256 q → False :=
  fun h1587 h1898 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2256 h2256))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1898_2161 (_rows : Prices q) : hit1587 q → hit1898 q → hit2161 q → False :=
  fun h1587 h1898 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1898 h1898))) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_1898_2159 (_rows : Prices q) : hit1587 q → hit1898 q → hit2159 q → False :=
  fun h1587 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1898_2081 (_rows : Prices q) : hit1587 q → hit1898 q → hit2081 q → False :=
  fun h1587 h1898 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1898_1952 (_rows : Prices q) : hit1587 q → hit1898 q → hit1952 q → False :=
  fun h1587 h1898 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1880_2250 (_rows : Prices q) : hit1587 q → hit1880 q → hit2250 q → False :=
  fun h1587 h1880 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1880 h1880))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1587_1868 (_rows : Prices q) : hit1587 q → hit1868 q → False :=
  fun h1587 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1868 h1868))) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1849_2295 (_rows : Prices q) : hit1587 q → hit1849 q → hit2295 q → False :=
  fun h1587 h1849 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1849 h1849))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1849_2281 (_rows : Prices q) : hit1587 q → hit1849 q → hit2281 q → False :=
  fun h1587 h1849 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1849 h1849))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1838_1952_2297 (_rows : Prices q) : hit1587 q → hit1838 q → hit1952 q → hit2297 q → False :=
  fun h1587 h1838 h1952 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1952 h1952))) (Strict.weak (up2297 h2297))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1834_2302 (_rows : Prices q) : hit1587 q → hit1834 q → hit2302 q → False :=
  fun h1587 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1830 (_rows : Prices q) : hit1587 q → hit1830 q → False :=
  fun h1587 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1830 h1830))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1809_1838_2297 (_rows : Prices q) : hit1587 q → hit1809 q → hit1838 q → hit2297 q → False :=
  fun h1587 h1809 h1838 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1809 h1809))) (Strict.weak (up1838 h1838))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1809_1834_2297 (_rows : Prices q) : hit1587 q → hit1809 q → hit1834 q → hit2297 q → False :=
  fun h1587 h1809 h1834 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1809 h1809))) (Strict.weak (up1834 h1834))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1793_1840_2295 (_rows : Prices q) : hit1587 q → hit1793 q → hit1840 q → hit2295 q → False :=
  fun h1587 h1793 h1840 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1793 h1793))) (Strict.weak (up1840 h1840))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1793_1832_2295 (_rows : Prices q) : hit1587 q → hit1793 q → hit1832 q → hit2295 q → False :=
  fun h1587 h1793 h1832 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1832 h1832))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1793_1829_2295 (_rows : Prices q) : hit1587 q → hit1793 q → hit1829 q → hit2295 q → False :=
  fun h1587 h1793 h1829 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1829 h1829))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1785 (_rows : Prices q) : hit1587 q → hit1785 q → False :=
  fun h1587 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1785 h1785))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_1783 (_rows : Prices q) : hit1587 q → hit1783 q → False :=
  fun h1587 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1783 h1783))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1769 (_rows : Prices q) : hit1587 q → hit1769 q → False :=
  fun h1587 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1587_1759_2155 (_rows : Prices q) : hit1587 q → hit1759 q → hit2155 q → False :=
  fun h1587 h1759 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1587_1714_2009 (_rows : Prices q) : hit1587 q → hit1714 q → hit2009 q → False :=
  fun h1587 h1714 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1714 h1714))) (Strict.weak (up2009 h2009))) (Strict.weak (up2009 h2009))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1714_1941_2081 (_rows : Prices q) : hit1587 q → hit1714 q → hit1941 q → hit2081 q → False :=
  fun h1587 h1714 h1941 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1714 h1714))) (Strict.weak (up1941 h1941))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1699 (_rows : Prices q) : hit1587 q → hit1699 q → False :=
  fun h1587 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1699 h1699))) (rowBound157 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1692 (_rows : Prices q) : hit1587 q → hit1692 q → False :=
  fun h1587 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1692 h1692))) (rowBound146 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1689_1880 (_rows : Prices q) : hit1587 q → hit1689 q → hit1880 q → False :=
  fun h1587 h1689 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1689 h1689))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1587_1687 (_rows : Prices q) : hit1587 q → hit1687 q → False :=
  fun h1587 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1687 h1687))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1670 (_rows : Prices q) : hit1587 q → hit1670 q → False :=
  fun h1587 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1670 h1670))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1626_1898 (_rows : Prices q) : hit1587 q → hit1626 q → hit1898 q → False :=
  fun h1587 h1626 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1626 h1626))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1587_1623_2290 (_rows : Prices q) : hit1587 q → hit1623 q → hit2290 q → False :=
  fun h1587 h1623 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1623 h1623))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1620_2153 (_rows : Prices q) : hit1587 q → hit1620 q → hit2153 q → False :=
  fun h1587 h1620 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1620 h1620))) (Strict.weak (up2153 h2153))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1620_2072 (_rows : Prices q) : hit1587 q → hit1620 q → hit2072 q → False :=
  fun h1587 h1620 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1620 h1620))) (Strict.weak (up2072 h2072))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1620_1999 (_rows : Prices q) : hit1587 q → hit1620 q → hit1999 q → False :=
  fun h1587 h1620 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1620 h1620))) (Strict.weak (up1999 h1999))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1620_1864 (_rows : Prices q) : hit1587 q → hit1620 q → hit1864 q → False :=
  fun h1587 h1620 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1620 h1620))) (Strict.weak (up1864 h1864))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1587_1617_2252 (_rows : Prices q) : hit1587 q → hit1617 q → hit2252 q → False :=
  fun h1587 h1617 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1587_n1603 (_rows : Prices q) : hit1587 q → ¬ hit1603 q → False :=
  fun h1587 h1603 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down1603 h1603)) (rowBound135 _rows)) rfl

theorem ban1586_2281 (_rows : Prices q) : hit1586 q → hit2281 q → False :=
  fun h1586 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban1586_2051 (_rows : Prices q) : hit1586 q → hit2051 q → False :=
  fun h1586 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up2051 h2051))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1586_1834_2302 (_rows : Prices q) : hit1586 q → hit1834 q → hit2302 q → False :=
  fun h1586 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1780 (_rows : Prices q) : hit1586 q → hit1780 q → False :=
  fun h1586 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1780 h1780))) (rowBound154 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1774_1955 (_rows : Prices q) : hit1586 q → hit1774 q → hit1955 q → False :=
  fun h1586 h1774 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1710_1905 (_rows : Prices q) : hit1586 q → hit1710 q → hit1905 q → False :=
  fun h1586 h1710 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1710 h1710))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1586_1709_1905_2078 (_rows : Prices q) : hit1586 q → hit1709 q → hit1905 q → hit2078 q → False :=
  fun h1586 h1709 h1905 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up2078 h2078))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1586_1704_1905_1955 (_rows : Prices q) : hit1586 q → hit1704 q → hit1905 q → hit1955 q → False :=
  fun h1586 h1704 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1586_1704_1864 (_rows : Prices q) : hit1586 q → hit1704 q → hit1864 q → False :=
  fun h1586 h1704 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1704 h1704))) (Strict.weak (up1864 h1864))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound135 _rows)) rfl

theorem ban1586_1689 (_rows : Prices q) : hit1586 q → hit1689 q → False :=
  fun h1586 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1687 (_rows : Prices q) : hit1586 q → hit1687 q → False :=
  fun h1586 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (Strict.weak (up1687 h1687))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound126 _rows)) rfl

theorem ban1586_1663_2040_2265 (_rows : Prices q) : hit1586 q → hit1663 q → hit2040 q → hit2265 q → False :=
  fun h1586 h1663 h2040 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1663 h1663))) (Strict.weak (up2040 h2040))) (Strict.weak (up2265 h2265))) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban1586_1653 (_rows : Prices q) : hit1586 q → hit1653 q → False :=
  fun h1586 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1652 (_rows : Prices q) : hit1586 q → hit1652 q → False :=
  fun h1586 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1652 h1652))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1651 (_rows : Prices q) : hit1586 q → hit1651 q → False :=
  fun h1586 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1651 h1651))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1586_1623_1905 (_rows : Prices q) : hit1586 q → hit1623 q → hit1905 q → False :=
  fun h1586 h1623 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1586_n1571 (_rows : Prices q) : hit1586 q → ¬ hit1571 q → False :=
  fun h1586 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1586 h1586) (Strict.weak (up1586 h1586))) (down1571 h1571)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n1450 (_rows : Prices q) : hit1585 q → ¬ hit1450 q → False :=
  fun h1585 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1450 h1450)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n1466 (_rows : Prices q) : hit1585 q → ¬ hit1466 q → False :=
  fun h1585 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1466 h1466)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1585_n1481 (_rows : Prices q) : hit1585 q → ¬ hit1481 q → False :=
  fun h1585 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1585_n1519 (_rows : Prices q) : hit1585 q → ¬ hit1519 q → False :=
  fun h1585 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (down1519 h1519)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1585_n1543 (_rows : Prices q) : hit1585 q → ¬ hit1543 q → False :=
  fun h1585 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1543 h1543)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n1567 (_rows : Prices q) : hit1585 q → ¬ hit1567 q → False :=
  fun h1585 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down1567 h1567)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1585_n2157 (_rows : Prices q) : hit1585 q → ¬ hit2157 q → False :=
  fun h1585 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1585_n2222 (_rows : Prices q) : hit1585 q → ¬ hit2222 q → False :=
  fun h1585 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1585 h1585) (Strict.weak (up1585 h1585))) (down2222 h2222)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1584_n1580 (_rows : Prices q) : hit1584 q → ¬ hit1580 q → False :=
  fun h1584 h1580 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1580 h1580)) (rowBound130 _rows)) rfl

theorem ban1584_n1582 (_rows : Prices q) : hit1584 q → ¬ hit1582 q → False :=
  fun h1584 h1582 => Strict.close (Strict.combine (Strict.combine (up1584 h1584) (down1582 h1582)) (rowBound131 _rows)) rfl

theorem ban1584_n1600 (_rows : Prices q) : hit1584 q → ¬ hit1600 q → False :=
  fun h1584 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1584 h1584) (down1600 h1600)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1583_n1454 (_rows : Prices q) : hit1583 q → ¬ hit1454 q → False :=
  fun h1583 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1583 h1583) (Strict.weak (up1583 h1583))) (down1454 h1454)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1583_n1579 (_rows : Prices q) : hit1583 q → ¬ hit1579 q → False :=
  fun h1583 h1579 => Strict.close (Strict.combine (Strict.combine (up1583 h1583) (down1579 h1579)) (rowBound130 _rows)) rfl

theorem ban1582_2278_2281 (_rows : Prices q) : hit1582 q → hit2278 q → hit2281 q → False :=
  fun h1582 h2278 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2278 h2278))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_2277 (_rows : Prices q) : hit1582 q → hit2277 q → False :=
  fun h1582 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2277 h2277))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban1582_2259_2281 (_rows : Prices q) : hit1582 q → hit2259 q → hit2281 q → False :=
  fun h1582 h2259 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2259 h2259))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_2254_2281 (_rows : Prices q) : hit1582 q → hit2254 q → hit2281 q → False :=
  fun h1582 h2254 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2254 h2254))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2253_2281 (_rows : Prices q) : hit1582 q → hit2253 q → hit2281 q → False :=
  fun h1582 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2252_2281 (_rows : Prices q) : hit1582 q → hit2252 q → hit2281 q → False :=
  fun h1582 h2252 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2252 h2252))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_2230_2281 (_rows : Prices q) : hit1582 q → hit2230 q → hit2281 q → False :=
  fun h1582 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2219_2281 (_rows : Prices q) : hit1582 q → hit2219 q → hit2281 q → False :=
  fun h1582 h2219 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2219 h2219))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_2211_2281 (_rows : Prices q) : hit1582 q → hit2211 q → hit2281 q → False :=
  fun h1582 h2211 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2211 h2211))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2207_2281 (_rows : Prices q) : hit1582 q → hit2207 q → hit2281 q → False :=
  fun h1582 h2207 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2207 h2207))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2176_2281 (_rows : Prices q) : hit1582 q → hit2176 q → hit2281 q → False :=
  fun h1582 h2176 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up2176 h2176))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2169_2281 (_rows : Prices q) : hit1582 q → hit2169 q → hit2281 q → False :=
  fun h1582 h2169 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up2169 h2169))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_2162_2281 (_rows : Prices q) : hit1582 q → hit2162 q → hit2281 q → False :=
  fun h1582 h2162 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2162 h2162))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_1960 (_rows : Prices q) : hit1582 q → hit1960 q → False :=
  fun h1582 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1960 h1960))) (rowBound147 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_1957 (_rows : Prices q) : hit1582 q → hit1957 q → False :=
  fun h1582 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1957 h1957))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1956 (_rows : Prices q) : hit1582 q → hit1956 q → False :=
  fun h1582 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1956 h1956))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1955 (_rows : Prices q) : hit1582 q → hit1955 q → False :=
  fun h1582 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1944 (_rows : Prices q) : hit1582 q → hit1944 q → False :=
  fun h1582 h1944 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1944 h1944))) (rowBound141 _rows)) rfl

theorem ban1582_1943 (_rows : Prices q) : hit1582 q → hit1943 q → False :=
  fun h1582 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1943 h1943))) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1933 (_rows : Prices q) : hit1582 q → hit1933 q → False :=
  fun h1582 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1898_2260 (_rows : Prices q) : hit1582 q → hit1898 q → hit2260 q → False :=
  fun h1582 h1898 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1898 h1898))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1898_2256 (_rows : Prices q) : hit1582 q → hit1898 q → hit2256 q → False :=
  fun h1582 h1898 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2256 h2256))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1898_2161 (_rows : Prices q) : hit1582 q → hit1898 q → hit2161 q → False :=
  fun h1582 h1898 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1898 h1898))) (Strict.weak (up2161 h2161))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1582_1898_2159 (_rows : Prices q) : hit1582 q → hit1898 q → hit2159 q → False :=
  fun h1582 h1898 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2159 h2159))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1880_1965 (_rows : Prices q) : hit1582 q → hit1880 q → hit1965 q → False :=
  fun h1582 h1880 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1880 h1880))) (Strict.weak (up1965 h1965))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_1864_2281 (_rows : Prices q) : hit1582 q → hit1864 q → hit2281 q → False :=
  fun h1582 h1864 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1864 h1864))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1860_2302 (_rows : Prices q) : hit1582 q → hit1860 q → hit2302 q → False :=
  fun h1582 h1860 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1860 h1860))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1814_1952 (_rows : Prices q) : hit1582 q → hit1814 q → hit1952 q → False :=
  fun h1582 h1814 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1814 h1814))) (Strict.weak (up1952 h1952))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1814_1834_2302 (_rows : Prices q) : hit1582 q → hit1814 q → hit1834 q → hit2302 q → False :=
  fun h1582 h1814 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1814 h1814))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1809_2297 (_rows : Prices q) : hit1582 q → hit1809 q → hit2297 q → False :=
  fun h1582 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1809_2281 (_rows : Prices q) : hit1582 q → hit1809 q → hit2281 q → False :=
  fun h1582 h1809 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1809 h1809))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_1809_1952 (_rows : Prices q) : hit1582 q → hit1809 q → hit1952 q → False :=
  fun h1582 h1809 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1809 h1809))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1809_1834_2302 (_rows : Prices q) : hit1582 q → hit1809 q → hit1834 q → hit2302 q → False :=
  fun h1582 h1809 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1809 h1809))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1793_1814_2295 (_rows : Prices q) : hit1582 q → hit1793 q → hit1814 q → hit2295 q → False :=
  fun h1582 h1793 h1814 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1793 h1793))) (Strict.weak (up1814 h1814))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1793_1809_2295 (_rows : Prices q) : hit1582 q → hit1793 q → hit1809 q → hit2295 q → False :=
  fun h1582 h1793 h1809 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1793 h1793))) (Strict.weak (up1809 h1809))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1769 (_rows : Prices q) : hit1582 q → hit1769 q → False :=
  fun h1582 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem ban1582_1759_2265 (_rows : Prices q) : hit1582 q → hit1759 q → hit2265 q → False :=
  fun h1582 h1759 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1759 h1759))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1582_1759_2155 (_rows : Prices q) : hit1582 q → hit1759 q → hit2155 q → False :=
  fun h1582 h1759 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban1582_1759_1877 (_rows : Prices q) : hit1582 q → hit1759 q → hit1877 q → False :=
  fun h1582 h1759 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1759 h1759))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1582_1714_2259 (_rows : Prices q) : hit1582 q → hit1714 q → hit2259 q → False :=
  fun h1582 h1714 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1714 h1714))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1699 (_rows : Prices q) : hit1582 q → hit1699 q → False :=
  fun h1582 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1699 h1699))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1689_1898 (_rows : Prices q) : hit1582 q → hit1689 q → hit1898 q → False :=
  fun h1582 h1689 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1689 h1689))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1687 (_rows : Prices q) : hit1582 q → hit1687 q → False :=
  fun h1582 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1687 h1687))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1682 (_rows : Prices q) : hit1582 q → hit1682 q → False :=
  fun h1582 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1682 h1682))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1582_1663_2265 (_rows : Prices q) : hit1582 q → hit1663 q → hit2265 q → False :=
  fun h1582 h1663 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1663 h1663))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1654_1949 (_rows : Prices q) : hit1582 q → hit1654 q → hit1949 q → False :=
  fun h1582 h1654 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up1654 h1654))) (Strict.weak (up1949 h1949))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1654_1929 (_rows : Prices q) : hit1582 q → hit1654 q → hit1929 q → False :=
  fun h1582 h1654 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1654 h1654))) (Strict.weak (up1929 h1929))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1653_1949 (_rows : Prices q) : hit1582 q → hit1653 q → hit1949 q → False :=
  fun h1582 h1653 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1582 h1582))) (Strict.weak (up1653 h1653))) (Strict.weak (up1949 h1949))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1582_1623_2290 (_rows : Prices q) : hit1582 q → hit1623 q → hit2290 q → False :=
  fun h1582 h1623 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1582 h1582) (Strict.weak (up1623 h1623))) (Strict.weak (up2290 h2290))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1582_n1601 (_rows : Prices q) : hit1582 q → ¬ hit1601 q → False :=
  fun h1582 h1601 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down1601 h1601)) (rowBound135 _rows)) rfl

theorem ban1582_n2022 (_rows : Prices q) : hit1582 q → ¬ hit2022 q → False :=
  fun h1582 h2022 => Strict.close (Strict.combine (Strict.combine (up1582 h1582) (down2022 h2022)) (rowBound125 _rows)) rfl

theorem ban1581_2281 (_rows : Prices q) : hit1581 q → hit2281 q → False :=
  fun h1581 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem ban1581_1955 (_rows : Prices q) : hit1581 q → hit1955 q → False :=
  fun h1581 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (Strict.weak (up1955 h1955))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1814_1834_2302 (_rows : Prices q) : hit1581 q → hit1814 q → hit1834 q → hit2302 q → False :=
  fun h1581 h1814 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1814 h1814))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1813 (_rows : Prices q) : hit1581 q → hit1813 q → False :=
  fun h1581 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1813 h1813))) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1581_1809_2297 (_rows : Prices q) : hit1581 q → hit1809 q → hit2297 q → False :=
  fun h1581 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1780 (_rows : Prices q) : hit1581 q → hit1780 q → False :=
  fun h1581 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1780 h1780))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1776_2084 (_rows : Prices q) : hit1581 q → hit1776 q → hit2084 q → False :=
  fun h1581 h1776 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1776 h1776))) (Strict.weak (up2084 h2084))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1774_2264 (_rows : Prices q) : hit1581 q → hit1774 q → hit2264 q → False :=
  fun h1581 h1774 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1774 h1774))) (Strict.weak (up2264 h2264))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1581_1704_1860_1905 (_rows : Prices q) : hit1581 q → hit1704 q → hit1860 q → hit1905 q → False :=
  fun h1581 h1704 h1860 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1704 h1704))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1905 h1905))) (rowBound147 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1581_1689 (_rows : Prices q) : hit1581 q → hit1689 q → False :=
  fun h1581 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1663 (_rows : Prices q) : hit1581 q → hit1663 q → False :=
  fun h1581 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1663 h1663))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1653 (_rows : Prices q) : hit1581 q → hit1653 q → False :=
  fun h1581 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1652 (_rows : Prices q) : hit1581 q → hit1652 q → False :=
  fun h1581 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1652 h1652))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1651 (_rows : Prices q) : hit1581 q → hit1651 q → False :=
  fun h1581 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1651 h1651))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1581_1623_2290 (_rows : Prices q) : hit1581 q → hit1623 q → hit2290 q → False :=
  fun h1581 h1623 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1623 h1623))) (Strict.weak (up2290 h2290))) (rowBound147 _rows)) (rowBound128 _rows)) rfl

theorem ban1581_n1571 (_rows : Prices q) : hit1581 q → ¬ hit1571 q → False :=
  fun h1581 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (Strict.weak (up1581 h1581))) (down1571 h1571)) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1580_2256_2281 (_rows : Prices q) : hit1580 q → hit2256 q → hit2281 q → False :=
  fun h1580 h2256 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2256 h2256))) (Strict.weak (up2281 h2281))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_2254_2281 (_rows : Prices q) : hit1580 q → hit2254 q → hit2281 q → False :=
  fun h1580 h2254 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2254 h2254))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_2253_2281 (_rows : Prices q) : hit1580 q → hit2253 q → hit2281 q → False :=
  fun h1580 h2253 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2253 h2253))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_2252_2281 (_rows : Prices q) : hit1580 q → hit2252 q → hit2281 q → False :=
  fun h1580 h2252 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up2252 h2252))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_2232_2281 (_rows : Prices q) : hit1580 q → hit2232 q → hit2281 q → False :=
  fun h1580 h2232 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2232 h2232))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_2207_2281 (_rows : Prices q) : hit1580 q → hit2207 q → hit2281 q → False :=
  fun h1580 h2207 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2207 h2207))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_2168 (_rows : Prices q) : hit1580 q → hit2168 q → False :=
  fun h1580 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2168 h2168))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1580_2155_2281 (_rows : Prices q) : hit1580 q → hit2155 q → hit2281 q → False :=
  fun h1580 h2155 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up2155 h2155))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1580_2083_2281 (_rows : Prices q) : hit1580 q → hit2083 q → hit2281 q → False :=
  fun h1580 h2083 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2083 h2083))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_2081_2122 (_rows : Prices q) : hit1580 q → hit2081 q → hit2122 q → False :=
  fun h1580 h2081 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up2081 h2081))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1971_2281 (_rows : Prices q) : hit1580 q → hit1971 q → hit2281 q → False :=
  fun h1580 h1971 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1971 h1971))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1970_2281 (_rows : Prices q) : hit1580 q → hit1970 q → hit2281 q → False :=
  fun h1580 h1970 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1970 h1970))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1960 (_rows : Prices q) : hit1580 q → hit1960 q → False :=
  fun h1580 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1960 h1960))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1957_2122 (_rows : Prices q) : hit1580 q → hit1957 q → hit2122 q → False :=
  fun h1580 h1957 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1580_1955_2055 (_rows : Prices q) : hit1580 q → hit1955 q → hit2055 q → False :=
  fun h1580 h1955 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1955 h1955))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1952_2055 (_rows : Prices q) : hit1580 q → hit1952 q → hit2055 q → False :=
  fun h1580 h1952 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1952 h1952))) (Strict.weak (up2055 h2055))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1941 (_rows : Prices q) : hit1580 q → hit1941 q → False :=
  fun h1580 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1938 (_rows : Prices q) : hit1580 q → hit1938 q → False :=
  fun h1580 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1938 h1938))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1936 (_rows : Prices q) : hit1580 q → hit1936 q → False :=
  fun h1580 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1936 h1936))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1933 (_rows : Prices q) : hit1580 q → hit1933 q → False :=
  fun h1580 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1933 h1933))) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1927 (_rows : Prices q) : hit1580 q → hit1927 q → False :=
  fun h1580 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1927 h1927))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_1898_2260 (_rows : Prices q) : hit1580 q → hit1898 q → hit2260 q → False :=
  fun h1580 h1898 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1898 h1898))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_1898_2162 (_rows : Prices q) : hit1580 q → hit1898 q → hit2162 q → False :=
  fun h1580 h1898 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2162 h2162))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_1898_2154 (_rows : Prices q) : hit1580 q → hit1898 q → hit2154 q → False :=
  fun h1580 h1898 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1898 h1898))) (Strict.weak (up2154 h2154))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_1880_2250 (_rows : Prices q) : hit1580 q → hit1880 q → hit2250 q → False :=
  fun h1580 h1880 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1880 h1880))) (Strict.weak (up2250 h2250))) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1580_1860_1898 (_rows : Prices q) : hit1580 q → hit1860 q → hit1898 q → False :=
  fun h1580 h1860 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1860 h1860))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_1834_2122_2309 (_rows : Prices q) : hit1580 q → hit1834 q → hit2122 q → hit2309 q → False :=
  fun h1580 h1834 h2122 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2309 h2309))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1580_1809_2051 (_rows : Prices q) : hit1580 q → hit1809 q → hit2051 q → False :=
  fun h1580 h1809 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1809 h1809))) (Strict.weak (up2051 h2051))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_1797_1940 (_rows : Prices q) : hit1580 q → hit1797 q → hit1940 q → False :=
  fun h1580 h1797 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1797 h1797))) (Strict.weak (up1940 h1940))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1797_1809_2297 (_rows : Prices q) : hit1580 q → hit1797 q → hit1809 q → hit2297 q → False :=
  fun h1580 h1797 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1797 h1797))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1796 (_rows : Prices q) : hit1580 q → hit1796 q → False :=
  fun h1580 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1793_2295 (_rows : Prices q) : hit1580 q → hit1793 q → hit2295 q → False :=
  fun h1580 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1793_1940 (_rows : Prices q) : hit1580 q → hit1793 q → hit1940 q → False :=
  fun h1580 h1793 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1580 h1580))) (Strict.weak (up1793 h1793))) (Strict.weak (up1940 h1940))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1785 (_rows : Prices q) : hit1580 q → hit1785 q → False :=
  fun h1580 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1785 h1785))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1769 (_rows : Prices q) : hit1580 q → hit1769 q → False :=
  fun h1580 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1580_1689_1880 (_rows : Prices q) : hit1580 q → hit1689 q → hit1880 q → False :=
  fun h1580 h1689 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1689 h1689))) (Strict.weak (up1880 h1880))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban1580_1687 (_rows : Prices q) : hit1580 q → hit1687 q → False :=
  fun h1580 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1687 h1687))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1580_1649 (_rows : Prices q) : hit1580 q → hit1649 q → False :=
  fun h1580 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1649 h1649))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban1580_1630_1940 (_rows : Prices q) : hit1580 q → hit1630 q → hit1940 q → False :=
  fun h1580 h1630 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1630 h1630))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1580_1617_2225 (_rows : Prices q) : hit1580 q → hit1617 q → hit2225 q → False :=
  fun h1580 h1617 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1617 h1617))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1580_1617_1959 (_rows : Prices q) : hit1580 q → hit1617 q → hit1959 q → False :=
  fun h1580 h1617 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (Strict.weak (up1580 h1580))) (Strict.weak (up1617 h1617))) (Strict.weak (up1959 h1959))) (Strict.weak (up1959 h1959))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1580_n1600 (_rows : Prices q) : hit1580 q → ¬ hit1600 q → False :=
  fun h1580 h1600 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down1600 h1600)) (rowBound135 _rows)) rfl

theorem ban1580_n2101 (_rows : Prices q) : hit1580 q → ¬ hit2101 q → False :=
  fun h1580 h2101 => Strict.close (Strict.combine (Strict.combine (up1580 h1580) (down2101 h2101)) (rowBound125 _rows)) rfl

theorem ban1579_2281 (_rows : Prices q) : hit1579 q → hit2281 q → False :=
  fun h1579 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1579_1941 (_rows : Prices q) : hit1579 q → hit1941 q → False :=
  fun h1579 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1941 h1941))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_1704_1905_1955 (_rows : Prices q) : hit1579 q → hit1704 q → hit1905 q → hit1955 q → False :=
  fun h1579 h1704 h1905 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1579_1704_1864 (_rows : Prices q) : hit1579 q → hit1704 q → hit1864 q → False :=
  fun h1579 h1704 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1704 h1704))) (Strict.weak (up1864 h1864))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban1579_1689 (_rows : Prices q) : hit1579 q → hit1689 q → False :=
  fun h1579 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1689 h1689))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_1687 (_rows : Prices q) : hit1579 q → hit1687 q → False :=
  fun h1579 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1687 h1687))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound126 _rows)) rfl

theorem ban1579_1654 (_rows : Prices q) : hit1579 q → hit1654 q → False :=
  fun h1579 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1654 h1654))) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1579_1653 (_rows : Prices q) : hit1579 q → hit1653 q → False :=
  fun h1579 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1653 h1653))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_1623_2290 (_rows : Prices q) : hit1579 q → hit1623 q → hit2290 q → False :=
  fun h1579 h1623 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1623 h1623))) (Strict.weak (up2290 h2290))) (rowBound146 _rows)) (rowBound128 _rows)) rfl

theorem ban1579_1610_1704_1877 (_rows : Prices q) : hit1579 q → hit1610 q → hit1704 q → hit1877 q → False :=
  fun h1579 h1610 h1704 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_n1571 (_rows : Prices q) : hit1579 q → ¬ hit1571 q → False :=
  fun h1579 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (Strict.weak (up1579 h1579))) (down1571 h1571)) (rowBound146 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_n2097 (_rows : Prices q) : hit1579 q → ¬ hit2097 q → False :=
  fun h1579 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2097 h2097)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1579_n2100 (_rows : Prices q) : hit1579 q → ¬ hit2100 q → False :=
  fun h1579 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down2100 h2100)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1578_n1466 (_rows : Prices q) : hit1578 q → ¬ hit1466 q → False :=
  fun h1578 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (down1466 h1466)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1578_n1481 (_rows : Prices q) : hit1578 q → ¬ hit1481 q → False :=
  fun h1578 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1578_n1543 (_rows : Prices q) : hit1578 q → ¬ hit1543 q → False :=
  fun h1578 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1543 h1543)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban1578_n1567 (_rows : Prices q) : hit1578 q → ¬ hit1567 q → False :=
  fun h1578 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down1567 h1567)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1578_n2157 (_rows : Prices q) : hit1578 q → ¬ hit2157 q → False :=
  fun h1578 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1578 h1578))) (down2157 h2157)) (rowBound145 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1577_n1450 (_rows : Prices q) : hit1577 q → ¬ hit1450 q → False :=
  fun h1577 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1450 h1450)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1577_n1466 (_rows : Prices q) : hit1577 q → ¬ hit1466 q → False :=
  fun h1577 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1466 h1466)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1577_n1481 (_rows : Prices q) : hit1577 q → ¬ hit1481 q → False :=
  fun h1577 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1481 h1481)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1577_n1519 (_rows : Prices q) : hit1577 q → ¬ hit1519 q → False :=
  fun h1577 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (down1519 h1519)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1577_n1543 (_rows : Prices q) : hit1577 q → ¬ hit1543 q → False :=
  fun h1577 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1543 h1543)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1577_n1567 (_rows : Prices q) : hit1577 q → ¬ hit1567 q → False :=
  fun h1577 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down1567 h1567)) (rowBound145 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1577_n2157 (_rows : Prices q) : hit1577 q → ¬ hit2157 q → False :=
  fun h1577 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (Strict.weak (up1577 h1577))) (down2157 h2157)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1576_2252_2281 (_rows : Prices q) : hit1576 q → hit2252 q → hit2281 q → False :=
  fun h1576 h2252 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_2203_2281 (_rows : Prices q) : hit1576 q → hit2203 q → hit2281 q → False :=
  fun h1576 h2203 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1576_2051_2081 (_rows : Prices q) : hit1576 q → hit2051 q → hit2081 q → False :=
  fun h1576 h2051 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1576_1898_2260 (_rows : Prices q) : hit1576 q → hit1898 q → hit2260 q → False :=
  fun h1576 h1898 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1898 h1898))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1576_1898_2176 (_rows : Prices q) : hit1576 q → hit1898 q → hit2176 q → False :=
  fun h1576 h1898 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2176 h2176))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1576_1898_2000 (_rows : Prices q) : hit1576 q → hit1898 q → hit2000 q → False :=
  fun h1576 h1898 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2000 h2000))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1576_1898_1955 (_rows : Prices q) : hit1576 q → hit1898 q → hit1955 q → False :=
  fun h1576 h1898 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1576_1898_1952 (_rows : Prices q) : hit1576 q → hit1898 q → hit1952 q → False :=
  fun h1576 h1898 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1576_1877_2281 (_rows : Prices q) : hit1576 q → hit1877 q → hit2281 q → False :=
  fun h1576 h1877 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1877 h1877))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1576_1876 (_rows : Prices q) : hit1576 q → hit1876 q → False :=
  fun h1576 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1876 h1876))) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1809_2051 (_rows : Prices q) : hit1576 q → hit1809 q → hit2051 q → False :=
  fun h1576 h1809 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1809 h1809))) (Strict.weak (up2051 h2051))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1576_1776_1864 (_rows : Prices q) : hit1576 q → hit1776 q → hit1864 q → False :=
  fun h1576 h1776 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1776 h1776))) (Strict.weak (up1864 h1864))) (rowBound149 _rows)) rfl

theorem ban1576_1776_1838_2083 (_rows : Prices q) : hit1576 q → hit1776 q → hit1838 q → hit2083 q → False :=
  fun h1576 h1776 h1838 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1776 h1776))) (Strict.weak (up1838 h1838))) (Strict.weak (up2083 h2083))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1773_1825_1933 (_rows : Prices q) : hit1576 q → hit1773 q → hit1825 q → hit1933 q → False :=
  fun h1576 h1773 h1825 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1773 h1773))) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1773_1793_1905_2295 (_rows : Prices q) : hit1576 q → hit1773 q → hit1793 q → hit1905 q → hit2295 q → False :=
  fun h1576 h1773 h1793 h1905 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1773 h1773))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (Strict.weak (up1905 h1905))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1576_1689_1898 (_rows : Prices q) : hit1576 q → hit1689 q → hit1898 q → False :=
  fun h1576 h1689 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban1576_1654 (_rows : Prices q) : hit1576 q → hit1654 q → False :=
  fun h1576 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1654 h1654))) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban1576_1653_2265 (_rows : Prices q) : hit1576 q → hit1653 q → hit2265 q → False :=
  fun h1576 h1653 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2265 h2265))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1653_1941 (_rows : Prices q) : hit1576 q → hit1653 q → hit1941 q → False :=
  fun h1576 h1653 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1653_1849 (_rows : Prices q) : hit1576 q → hit1653 q → hit1849 q → False :=
  fun h1576 h1653 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1653 h1653))) (Strict.weak (up1849 h1849))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1652_2248 (_rows : Prices q) : hit1576 q → hit1652 q → hit2248 q → False :=
  fun h1576 h1652 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up2248 h2248))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1576_1652_1877 (_rows : Prices q) : hit1576 q → hit1652 q → hit1877 q → False :=
  fun h1576 h1652 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1652 h1652))) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1652_1809 (_rows : Prices q) : hit1576 q → hit1652 q → hit1809 q → False :=
  fun h1576 h1652 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1652 h1652))) (Strict.weak (up1809 h1809))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1651_1933 (_rows : Prices q) : hit1576 q → hit1651 q → hit1933 q → False :=
  fun h1576 h1651 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1576_1651_1849 (_rows : Prices q) : hit1576 q → hit1651 q → hit1849 q → False :=
  fun h1576 h1651 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1651 h1651))) (Strict.weak (up1849 h1849))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1576_1638 (_rows : Prices q) : hit1576 q → hit1638 q → False :=
  fun h1576 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1622 (_rows : Prices q) : hit1576 q → hit1622 q → False :=
  fun h1576 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1622 h1622))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1617_2259 (_rows : Prices q) : hit1576 q → hit1617 q → hit2259 q → False :=
  fun h1576 h1617 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1576 h1576))) (Strict.weak (up1617 h1617))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1576_1617_1905_1957_2295 (_rows : Prices q) : hit1576 q → hit1617 q → hit1905 q → hit1957 q → hit2295 q → False :=
  fun h1576 h1617 h1905 h1957 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1576 h1576) (Strict.weak (up1617 h1617))) (Strict.weak (up1905 h1905))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_1898 (_rows : Prices q) : hit1575 q → hit1898 q → False :=
  fun h1575 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1575_1639 (_rows : Prices q) : hit1575 q → hit1639 q → False :=
  fun h1575 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1639 h1639))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1575_1623 (_rows : Prices q) : hit1575 q → hit1623 q → False :=
  fun h1575 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1575_n1567 (_rows : Prices q) : hit1575 q → ¬ hit1567 q → False :=
  fun h1575 h1567 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1567 h1567)) (rowBound127 _rows)) rfl

theorem ban1575_n1576 (_rows : Prices q) : hit1575 q → ¬ hit1576 q → False :=
  fun h1575 h1576 => Strict.close (Strict.combine (Strict.combine (up1575 h1575) (down1576 h1576)) (rowBound132 _rows)) rfl

theorem ban1574_2153 (_rows : Prices q) : hit1574 q → hit2153 q → False :=
  fun h1574 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up2153 h2153))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1999 (_rows : Prices q) : hit1574 q → hit1999 q → False :=
  fun h1574 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1999 h1999))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1877 (_rows : Prices q) : hit1574 q → hit1877 q → False :=
  fun h1574 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1877 h1877))) (rowBound157 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1876 (_rows : Prices q) : hit1574 q → hit1876 q → False :=
  fun h1574 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1876 h1876))) (rowBound153 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1870 (_rows : Prices q) : hit1574 q → hit1870 q → False :=
  fun h1574 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1870 h1870))) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1867 (_rows : Prices q) : hit1574 q → hit1867 q → False :=
  fun h1574 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1867 h1867))) (rowBound146 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_1866 (_rows : Prices q) : hit1574 q → hit1866 q → False :=
  fun h1574 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1866 h1866))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem ban1574_1864 (_rows : Prices q) : hit1574 q → hit1864 q → False :=
  fun h1574 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1864 h1864))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1813 (_rows : Prices q) : hit1574 q → hit1813 q → False :=
  fun h1574 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1813 h1813))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1809_1898 (_rows : Prices q) : hit1574 q → hit1809 q → hit1898 q → False :=
  fun h1574 h1809 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1809 h1809))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1574_1797_1834_2302 (_rows : Prices q) : hit1574 q → hit1797 q → hit1834 q → hit2302 q → False :=
  fun h1574 h1797 h1834 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1797 h1797))) (Strict.weak (up1834 h1834))) (Strict.weak (up2302 h2302))) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1574_1780_2155 (_rows : Prices q) : hit1574 q → hit1780 q → hit2155 q → False :=
  fun h1574 h1780 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1780 h1780))) (Strict.weak (up2155 h2155))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1574_1709_1882_2081 (_rows : Prices q) : hit1574 q → hit1709 q → hit1882 q → hit2081 q → False :=
  fun h1574 h1709 h1882 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_1687_1882 (_rows : Prices q) : hit1574 q → hit1687 q → hit1882 q → False :=
  fun h1574 h1687 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1687 h1687))) (Strict.weak (up1882 h1882))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_1656_1905 (_rows : Prices q) : hit1574 q → hit1656 q → hit1905 q → False :=
  fun h1574 h1656 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1656 h1656))) (Strict.weak (up1905 h1905))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1574_1623 (_rows : Prices q) : hit1574 q → hit1623 q → False :=
  fun h1574 h1623 => Strict.close (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1623 h1623))) (rowBound127 _rows)) rfl

theorem ban1574_1617_2155 (_rows : Prices q) : hit1574 q → hit1617 q → hit2155 q → False :=
  fun h1574 h1617 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (Strict.weak (up1574 h1574))) (Strict.weak (up1617 h1617))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1573_1639 (_rows : Prices q) : hit1573 q → hit1639 q → False :=
  fun h1573 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1639 h1639))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban1573_n1567 (_rows : Prices q) : hit1573 q → ¬ hit1567 q → False :=
  fun h1573 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1567 h1567)) (rowBound154 _rows)) (rowBound127 _rows)) rfl

theorem ban1573_n1575 (_rows : Prices q) : hit1573 q → ¬ hit1575 q → False :=
  fun h1573 h1575 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1575 h1575)) (rowBound154 _rows)) rfl

theorem ban1573_n1576 (_rows : Prices q) : hit1573 q → ¬ hit1576 q → False :=
  fun h1573 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (down1576 h1576)) (down1576 h1576)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1573_n2097 (_rows : Prices q) : hit1573 q → ¬ hit2097 q → False :=
  fun h1573 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down2097 h2097)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1572_n1432 (_rows : Prices q) : hit1572 q → ¬ hit1432 q → False :=
  fun h1572 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1432 h1432)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1572_n1566 (_rows : Prices q) : hit1572 q → ¬ hit1566 q → False :=
  fun h1572 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1566 h1566)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem ban1572_n1573 (_rows : Prices q) : hit1572 q → ¬ hit1573 q → False :=
  fun h1572 h1573 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1573 h1573)) (rowBound132 _rows)) rfl

theorem ban1572_n1574 (_rows : Prices q) : hit1572 q → ¬ hit1574 q → False :=
  fun h1572 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (down1574 h1574)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1572_n1575 (_rows : Prices q) : hit1572 q → ¬ hit1575 q → False :=
  fun h1572 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down1575 h1575)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1572_n1592 (_rows : Prices q) : hit1572 q → ¬ hit1592 q → False :=
  fun h1572 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1592 h1592)) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1572_n1601 (_rows : Prices q) : hit1572 q → ¬ hit1601 q → False :=
  fun h1572 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1601 h1601)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1572_n2299 (_rows : Prices q) : hit1572 q → ¬ hit2299 q → False :=
  fun h1572 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2299 h2299)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1572_n2309 (_rows : Prices q) : hit1572 q → ¬ hit2309 q → False :=
  fun h1572 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (Strict.weak (up1572 h1572))) (down2309 h2309)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_2259_2281 (_rows : Prices q) : hit1571 q → hit2259 q → hit2281 q → False :=
  fun h1571 h2259 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_2081_2281_2297 (_rows : Prices q) : hit1571 q → hit2081 q → hit2281 q → hit2297 q → False :=
  fun h1571 h2081 h2281 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1955_2051 (_rows : Prices q) : hit1571 q → hit1955 q → hit2051 q → False :=
  fun h1571 h1955 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1940_1957_2281 (_rows : Prices q) : hit1571 q → hit1940 q → hit1957 q → hit2281 q → False :=
  fun h1571 h1940 h1957 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1940 h1940))) (Strict.weak (up1957 h1957))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1880_2250_2281 (_rows : Prices q) : hit1571 q → hit1880 q → hit2250 q → hit2281 q → False :=
  fun h1571 h1880 h2250 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1880 h1880))) (Strict.weak (up2250 h2250))) (Strict.weak (up2250 h2250))) (Strict.weak (up2281 h2281))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban1571_1834_1898_2302 (_rows : Prices q) : hit1571 q → hit1834 q → hit1898 q → hit2302 q → False :=
  fun h1571 h1834 h1898 h2302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1898 h1898))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (Strict.weak (up2302 h2302))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1776_1997 (_rows : Prices q) : hit1571 q → hit1776 q → hit1997 q → False :=
  fun h1571 h1776 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1776 h1776))) (Strict.weak (up1997 h1997))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1774_1956 (_rows : Prices q) : hit1571 q → hit1774 q → hit1956 q → False :=
  fun h1571 h1774 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1774 h1774))) (Strict.weak (up1956 h1956))) (rowBound154 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1773_1936 (_rows : Prices q) : hit1571 q → hit1773 q → hit1936 q → False :=
  fun h1571 h1773 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up1936 h1936))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) rfl

theorem ban1571_1772_2281 (_rows : Prices q) : hit1571 q → hit1772 q → hit2281 q → False :=
  fun h1571 h1772 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up2281 h2281))) (rowBound145 _rows)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem ban1571_1769 (_rows : Prices q) : hit1571 q → hit1769 q → False :=
  fun h1571 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1769 h1769))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1571_1759_2260 (_rows : Prices q) : hit1571 q → hit1759 q → hit2260 q → False :=
  fun h1571 h1759 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1759 h1759))) (Strict.weak (up2260 h2260))) (rowBound157 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1571_1759_2072 (_rows : Prices q) : hit1571 q → hit1759 q → hit2072 q → False :=
  fun h1571 h1759 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1759 h1759))) (Strict.weak (up2072 h2072))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem ban1571_1759_1864 (_rows : Prices q) : hit1571 q → hit1759 q → hit1864 q → False :=
  fun h1571 h1759 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1759 h1759))) (Strict.weak (up1864 h1864))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1759_1860 (_rows : Prices q) : hit1571 q → hit1759 q → hit1860 q → False :=
  fun h1571 h1759 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1759 h1759))) (Strict.weak (up1860 h1860))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1716_1774_1941_1955 (_rows : Prices q) : hit1571 q → hit1716 q → hit1774 q → hit1941 q → hit1955 q → False :=
  fun h1571 h1716 h1774 h1941 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1716 h1716))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1941 h1941))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1571_1714_1905_1970 (_rows : Prices q) : hit1571 q → hit1714 q → hit1905 q → hit1970 q → False :=
  fun h1571 h1714 h1905 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1704_1876 (_rows : Prices q) : hit1571 q → hit1704 q → hit1876 q → False :=
  fun h1571 h1704 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1704 h1704))) (Strict.weak (up1876 h1876))) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban1571_1657_1941 (_rows : Prices q) : hit1571 q → hit1657 q → hit1941 q → False :=
  fun h1571 h1657 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1657 h1657))) (Strict.weak (up1941 h1941))) (rowBound154 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1654 (_rows : Prices q) : hit1571 q → hit1654 q → False :=
  fun h1571 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1654 h1654))) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_2001 (_rows : Prices q) : hit1571 q → hit1653 q → hit2001 q → False :=
  fun h1571 h1653 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up2001 h2001))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1571_1653_1997 (_rows : Prices q) : hit1571 q → hit1653 q → hit1997 q → False :=
  fun h1571 h1653 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1997 h1997))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1993 (_rows : Prices q) : hit1571 q → hit1653 q → hit1993 q → False :=
  fun h1571 h1653 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1993 h1993))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1992 (_rows : Prices q) : hit1571 q → hit1653 q → hit1992 q → False :=
  fun h1571 h1653 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1992 h1992))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1933 (_rows : Prices q) : hit1571 q → hit1653 q → hit1933 q → False :=
  fun h1571 h1653 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1653 h1653))) (Strict.weak (up1933 h1933))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1924 (_rows : Prices q) : hit1571 q → hit1653 q → hit1924 q → False :=
  fun h1571 h1653 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1653_1809_2297 (_rows : Prices q) : hit1571 q → hit1653 q → hit1809 q → hit2297 q → False :=
  fun h1571 h1653 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1653 h1653))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1793_2295 (_rows : Prices q) : hit1571 q → hit1653 q → hit1793 q → hit2295 q → False :=
  fun h1571 h1653 h1793 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1653 h1653))) (Strict.weak (up1793 h1793))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1653_1714_1849_1860 (_rows : Prices q) : hit1571 q → hit1653 q → hit1714 q → hit1849 q → hit1860 q → False :=
  fun h1571 h1653 h1714 h1849 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1653 h1653))) (Strict.weak (up1653 h1653))) (Strict.weak (up1714 h1714))) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1571_1652_2001 (_rows : Prices q) : hit1571 q → hit1652 q → hit2001 q → False :=
  fun h1571 h1652 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up2001 h2001))) (rowBound147 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1652_1955 (_rows : Prices q) : hit1571 q → hit1652 q → hit1955 q → False :=
  fun h1571 h1652 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1955 h1955))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1952 (_rows : Prices q) : hit1571 q → hit1652 q → hit1952 q → False :=
  fun h1571 h1652 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1952 h1952))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1943 (_rows : Prices q) : hit1571 q → hit1652 q → hit1943 q → False :=
  fun h1571 h1652 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1943 h1943))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1933 (_rows : Prices q) : hit1571 q → hit1652 q → hit1933 q → False :=
  fun h1571 h1652 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1933 h1933))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1925 (_rows : Prices q) : hit1571 q → hit1652 q → hit1925 q → False :=
  fun h1571 h1652 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1925 h1925))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1652_1924 (_rows : Prices q) : hit1571 q → hit1652 q → hit1924 q → False :=
  fun h1571 h1652 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1652_1813 (_rows : Prices q) : hit1571 q → hit1652 q → hit1813 q → False :=
  fun h1571 h1652 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1813 h1813))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1809_2297 (_rows : Prices q) : hit1571 q → hit1652 q → hit1809 q → hit2297 q → False :=
  fun h1571 h1652 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1652_1782 (_rows : Prices q) : hit1571 q → hit1652 q → hit1782 q → False :=
  fun h1571 h1652 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1652 h1652))) (Strict.weak (up1652 h1652))) (Strict.weak (up1782 h1782))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1651_2001 (_rows : Prices q) : hit1571 q → hit1651 q → hit2001 q → False :=
  fun h1571 h1651 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2001 h2001))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban1571_1651_1941 (_rows : Prices q) : hit1571 q → hit1651 q → hit1941 q → False :=
  fun h1571 h1651 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1941 h1941))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1651_1940 (_rows : Prices q) : hit1571 q → hit1651 q → hit1940 q → False :=
  fun h1571 h1651 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1940 h1940))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1651_1933 (_rows : Prices q) : hit1571 q → hit1651 q → hit1933 q → False :=
  fun h1571 h1651 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1651 h1651))) (Strict.weak (up1933 h1933))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1651_1924 (_rows : Prices q) : hit1571 q → hit1651 q → hit1924 q → False :=
  fun h1571 h1651 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1924 h1924))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1651_1796 (_rows : Prices q) : hit1571 q → hit1651 q → hit1796 q → False :=
  fun h1571 h1651 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1651 h1651))) (Strict.weak (up1796 h1796))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban1571_1651_1782 (_rows : Prices q) : hit1571 q → hit1651 q → hit1782 q → False :=
  fun h1571 h1651 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up1782 h1782))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1571_1638_2281 (_rows : Prices q) : hit1571 q → hit1638 q → hit2281 q → False :=
  fun h1571 h1638 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2281 h2281))) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1571_1617_1941_2295 (_rows : Prices q) : hit1571 q → hit1617 q → hit1941 q → hit2295 q → False :=
  fun h1571 h1617 h1941 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1571 h1571))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2295 h2295))) (Strict.weak (up2295 h2295))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1617_1809_2297 (_rows : Prices q) : hit1571 q → hit1617 q → hit1809 q → hit2297 q → False :=
  fun h1571 h1617 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1617 h1617))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban1571_1611_1639_1898 (_rows : Prices q) : hit1571 q → hit1611 q → hit1639 q → hit1898 q → False :=
  fun h1571 h1611 h1639 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1611 h1611))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1898 h1898))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1571_1610_1639_2051 (_rows : Prices q) : hit1571 q → hit1610 q → hit1639 q → hit2051 q → False :=
  fun h1571 h1610 h1639 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (Strict.weak (up1610 h1610))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1570_1761_1898 (_rows : Prices q) : hit1570 q → hit1761 q → hit1898 q → False :=
  fun h1570 h1761 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1761 h1761))) (Strict.weak (up1898 h1898))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1570_1759 (_rows : Prices q) : hit1570 q → hit1759 q → False :=
  fun h1570 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1759 h1759))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1570_n1567 (_rows : Prices q) : hit1570 q → ¬ hit1567 q → False :=
  fun h1570 h1567 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1567 h1567)) (rowBound128 _rows)) rfl

theorem ban1570_n1571 (_rows : Prices q) : hit1570 q → ¬ hit1571 q → False :=
  fun h1570 h1571 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (rowBound132 _rows)) rfl

theorem ban1569_2230_2281 (_rows : Prices q) : hit1569 q → hit2230 q → hit2281 q → False :=
  fun h1569 h2230 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2281 h2281))) (Strict.weak (up2281 h2281))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban1569_1797_1805_1809_2297 (_rows : Prices q) : hit1569 q → hit1797 q → hit1805 q → hit1809 q → hit2297 q → False :=
  fun h1569 h1797 h1805 h1809 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1797 h1797))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban1569_1769 (_rows : Prices q) : hit1569 q → hit1769 q → False :=
  fun h1569 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1769 h1769))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1738_2072 (_rows : Prices q) : hit1569 q → hit1738 q → hit2072 q → False :=
  fun h1569 h1738 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up2072 h2072))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban1569_1730_1864 (_rows : Prices q) : hit1569 q → hit1730 q → hit1864 q → False :=
  fun h1569 h1730 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1714_2083 (_rows : Prices q) : hit1569 q → hit1714 q → hit2083 q → False :=
  fun h1569 h1714 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1714 h1714))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban1569_1714_1970 (_rows : Prices q) : hit1569 q → hit1714 q → hit1970 q → False :=
  fun h1569 h1714 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1714 h1714))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1714_1876 (_rows : Prices q) : hit1569 q → hit1714 q → hit1876 q → False :=
  fun h1569 h1714 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1714 h1714))) (Strict.weak (up1714 h1714))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1714_1834_1955 (_rows : Prices q) : hit1569 q → hit1714 q → hit1834 q → hit1955 q → False :=
  fun h1569 h1714 h1834 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1714 h1714))) (Strict.weak (up1834 h1834))) (Strict.weak (up1955 h1955))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban1569_1712 (_rows : Prices q) : hit1569 q → hit1712 q → False :=
  fun h1569 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1712 h1712))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1711_2010 (_rows : Prices q) : hit1569 q → hit1711 q → hit2010 q → False :=
  fun h1569 h1711 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound130 _rows)) rfl

theorem ban1569_1711_1999 (_rows : Prices q) : hit1569 q → hit1711 q → hit1999 q → False :=
  fun h1569 h1711 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem ban1569_1711_1933 (_rows : Prices q) : hit1569 q → hit1711 q → hit1933 q → False :=
  fun h1569 h1711 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1569_1711_1876 (_rows : Prices q) : hit1569 q → hit1711 q → hit1876 q → False :=
  fun h1569 h1711 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1711 h1711))) (Strict.weak (up1876 h1876))) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

end Submission.Eleven.Other.F34223TK
