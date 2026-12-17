import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1839_1967_2697_2750 (_rows : Prices q) : hit1839 q → hit1967 q → hit2697 q → hit2750 q → False :=
  fun h1839 h1967 h2697 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1967 h1967))) (Strict.weak (up2697 h2697))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1967_2527 (_rows : Prices q) : hit1839 q → hit1967 q → hit2527 q → False :=
  fun h1839 h1967 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1967 h1967))) (Strict.weak (up2527 h2527))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1966_2682 (_rows : Prices q) : hit1839 q → hit1966 q → hit2682 q → False :=
  fun h1839 h1966 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1966 h1966))) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1965_2525 (_rows : Prices q) : hit1839 q → hit1965 q → hit2525 q → False :=
  fun h1839 h1965 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1839_1965_2172_2660 (_rows : Prices q) : hit1839 q → hit1965 q → hit2172 q → hit2660 q → False :=
  fun h1839 h1965 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1965 h1965))) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1962_2712_2776 (_rows : Prices q) : hit1839 q → hit1962 q → hit2712 q → hit2776 q → False :=
  fun h1839 h1962 h2712 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1962 h1962))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1962_2680 (_rows : Prices q) : hit1839 q → hit1962 q → hit2680 q → False :=
  fun h1839 h1962 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1962 h1962))) (Strict.weak (up2680 h2680))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1962_2153_2700 (_rows : Prices q) : hit1839 q → hit1962 q → hit2153 q → hit2700 q → False :=
  fun h1839 h1962 h2153 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1962 h1962))) (Strict.weak (up2153 h2153))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1839_1848_2369_2477_2747 (_rows : Prices q) : hit1839 q → hit1848 q → hit2369 q → hit2477 q → hit2747 q → False :=
  fun h1839 h1848 h2369 h2477 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1848 h1848))) (Strict.weak (up2369 h2369))) (Strict.weak (up2477 h2477))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1839_1848_2369_2476_2747 (_rows : Prices q) : hit1839 q → hit1848 q → hit2369 q → hit2476 q → hit2747 q → False :=
  fun h1839 h1848 h2369 h2476 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (Strict.weak (up1839 h1839))) (Strict.weak (up1848 h1848))) (Strict.weak (up2369 h2369))) (Strict.weak (up2476 h2476))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1839_n1871 (_rows : Prices q) : hit1839 q → ¬ hit1871 q → False :=
  fun h1839 h1871 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1871 h1871)) (rowBound112 _rows)) rfl

theorem ban1839_n1890 (_rows : Prices q) : hit1839 q → ¬ hit1890 q → False :=
  fun h1839 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1890 h1890)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_n1901 (_rows : Prices q) : hit1839 q → ¬ hit1901 q → False :=
  fun h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1901 h1901)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1839_n2196 (_rows : Prices q) : hit1839 q → ¬ hit2196 q → False :=
  fun h1839 h2196 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down2196 h2196)) (rowBound105 _rows)) rfl

theorem ban1839_n2273 (_rows : Prices q) : hit1839 q → ¬ hit2273 q → False :=
  fun h1839 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2273 h2273)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1838_n1882 (_rows : Prices q) : hit1838 q → ¬ hit1882 q → False :=
  fun h1838 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1882 h1882)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_n1886 (_rows : Prices q) : hit1838 q → ¬ hit1886 q → False :=
  fun h1838 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1886 h1886)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_n1897 (_rows : Prices q) : hit1838 q → ¬ hit1897 q → False :=
  fun h1838 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1838_n2182 (_rows : Prices q) : hit1838 q → ¬ hit2182 q → False :=
  fun h1838 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1838_n2187 (_rows : Prices q) : hit1838 q → ¬ hit2187 q → False :=
  fun h1838 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2187 h2187)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1838_n2791 (_rows : Prices q) : hit1838 q → ¬ hit2791 q → False :=
  fun h1838 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_n1861 (_rows : Prices q) : hit1836 q → ¬ hit1861 q → False :=
  fun h1836 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down1861 h1861)) (down1861 h1861)) (down1861 h1861)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1836_n1882 (_rows : Prices q) : hit1836 q → ¬ hit1882 q → False :=
  fun h1836 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1882 h1882)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_n1886 (_rows : Prices q) : hit1836 q → ¬ hit1886 q → False :=
  fun h1836 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1886 h1886)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_n1897 (_rows : Prices q) : hit1836 q → ¬ hit1897 q → False :=
  fun h1836 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1836_n2181 (_rows : Prices q) : hit1836 q → ¬ hit2181 q → False :=
  fun h1836 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (down2181 h2181)) (down2181 h2181)) (down2181 h2181)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1836_n2182 (_rows : Prices q) : hit1836 q → ¬ hit2182 q → False :=
  fun h1836 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2182 h2182)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1836_n2187 (_rows : Prices q) : hit1836 q → ¬ hit2187 q → False :=
  fun h1836 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2187 h2187)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1836_n2791 (_rows : Prices q) : hit1836 q → ¬ hit2791 q → False :=
  fun h1836 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (down2791 h2791)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1834_n1898 (_rows : Prices q) : hit1834 q → ¬ hit1898 q → False :=
  fun h1834 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1898 h1898)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1834_n2182 (_rows : Prices q) : hit1834 q → ¬ hit2182 q → False :=
  fun h1834 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1834_n2337 (_rows : Prices q) : hit1834 q → ¬ hit2337 q → False :=
  fun h1834 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2337 h2337)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1834_n2761 (_rows : Prices q) : hit1834 q → ¬ hit2761 q → False :=
  fun h1834 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2761 h2761)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n1747 (_rows : Prices q) : hit1833 q → ¬ hit1747 q → False :=
  fun h1833 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1747 h1747)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n1748 (_rows : Prices q) : hit1833 q → ¬ hit1748 q → False :=
  fun h1833 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1748 h1748)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n1829 (_rows : Prices q) : hit1833 q → ¬ hit1829 q → False :=
  fun h1833 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down1829 h1829)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n1847 (_rows : Prices q) : hit1833 q → ¬ hit1847 q → False :=
  fun h1833 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1847 h1847)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1833_n1861 (_rows : Prices q) : hit1833 q → ¬ hit1861 q → False :=
  fun h1833 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1861 h1861)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1862 (_rows : Prices q) : hit1833 q → ¬ hit1862 q → False :=
  fun h1833 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1862 h1862)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1883 (_rows : Prices q) : hit1833 q → ¬ hit1883 q → False :=
  fun h1833 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1883 h1883)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n1893 (_rows : Prices q) : hit1833 q → ¬ hit1893 q → False :=
  fun h1833 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (down1893 h1893)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1833_n1898 (_rows : Prices q) : hit1833 q → ¬ hit1898 q → False :=
  fun h1833 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1898 h1898)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1833_n2180 (_rows : Prices q) : hit1833 q → ¬ hit2180 q → False :=
  fun h1833 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2180 h2180)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1833_n2182 (_rows : Prices q) : hit1833 q → ¬ hit2182 q → False :=
  fun h1833 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (down2182 h2182)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1833_n2306 (_rows : Prices q) : hit1833 q → ¬ hit2306 q → False :=
  fun h1833 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2306 h2306)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1833_n2337 (_rows : Prices q) : hit1833 q → ¬ hit2337 q → False :=
  fun h1833 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (Strict.weak (up1833 h1833))) (down2337 h2337)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1832_2049_2550 (_rows : Prices q) : hit1832 q → hit2049 q → hit2550 q → False :=
  fun h1832 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1832_n1861 (_rows : Prices q) : hit1832 q → ¬ hit1861 q → False :=
  fun h1832 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1861 h1861)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_n1882 (_rows : Prices q) : hit1832 q → ¬ hit1882 q → False :=
  fun h1832 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1882 h1882)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_n1886 (_rows : Prices q) : hit1832 q → ¬ hit1886 q → False :=
  fun h1832 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1886 h1886)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_n1897 (_rows : Prices q) : hit1832 q → ¬ hit1897 q → False :=
  fun h1832 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1832_n2181 (_rows : Prices q) : hit1832 q → ¬ hit2181 q → False :=
  fun h1832 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (down2181 h2181)) (down2181 h2181)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1832_n2182 (_rows : Prices q) : hit1832 q → ¬ hit2182 q → False :=
  fun h1832 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2182 h2182)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1832_n2187 (_rows : Prices q) : hit1832 q → ¬ hit2187 q → False :=
  fun h1832 h2187 => Strict.close (Strict.combine (Strict.combine (up1832 h1832) (down2187 h2187)) (rowBound105 _rows)) rfl

theorem ban1832_n2780 (_rows : Prices q) : hit1832 q → ¬ hit2780 q → False :=
  fun h1832 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2780 h2780)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1832_n2791 (_rows : Prices q) : hit1832 q → ¬ hit2791 q → False :=
  fun h1832 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (down2791 h2791)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1832 h1832)) (rowBound134 _rows)) rfl

theorem ban1830_n1854 (_rows : Prices q) : hit1830 q → ¬ hit1854 q → False :=
  fun h1830 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1854 h1854)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1830_n1857 (_rows : Prices q) : hit1830 q → ¬ hit1857 q → False :=
  fun h1830 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1857 h1857)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n1861 (_rows : Prices q) : hit1830 q → ¬ hit1861 q → False :=
  fun h1830 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1861 h1861)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1830_n1862 (_rows : Prices q) : hit1830 q → ¬ hit1862 q → False :=
  fun h1830 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1862 h1862)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1875 (_rows : Prices q) : hit1830 q → ¬ hit1875 q → False :=
  fun h1830 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1875 h1875)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1882 (_rows : Prices q) : hit1830 q → ¬ hit1882 q → False :=
  fun h1830 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down1882 h1882)) (down1882 h1882)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1830_n1886 (_rows : Prices q) : hit1830 q → ¬ hit1886 q → False :=
  fun h1830 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1886 h1886)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound112 _rows)) rfl

theorem ban1830_n1893 (_rows : Prices q) : hit1830 q → ¬ hit1893 q → False :=
  fun h1830 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1830_n1897 (_rows : Prices q) : hit1830 q → ¬ hit1897 q → False :=
  fun h1830 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down1897 h1897)) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1830_n2161 (_rows : Prices q) : hit1830 q → ¬ hit2161 q → False :=
  fun h1830 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2161 h2161)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1830_n2180 (_rows : Prices q) : hit1830 q → ¬ hit2180 q → False :=
  fun h1830 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2180 h2180)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1830_n2182 (_rows : Prices q) : hit1830 q → ¬ hit2182 q → False :=
  fun h1830 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2182 h2182)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1830_n2187 (_rows : Prices q) : hit1830 q → ¬ hit2187 q → False :=
  fun h1830 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down2187 h2187)) (down2187 h2187)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1830_n2253 (_rows : Prices q) : hit1830 q → ¬ hit2253 q → False :=
  fun h1830 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2253 h2253)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1830_n2263 (_rows : Prices q) : hit1830 q → ¬ hit2263 q → False :=
  fun h1830 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2263 h2263)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1830_n2339 (_rows : Prices q) : hit1830 q → ¬ hit2339 q → False :=
  fun h1830 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2339 h2339)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1830_n2791 (_rows : Prices q) : hit1830 q → ¬ hit2791 q → False :=
  fun h1830 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (Strict.weak (up1830 h1830))) (down2791 h2791)) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_1962_2682 (_rows : Prices q) : hit1829 q → hit1962 q → hit2682 q → False :=
  fun h1829 h1962 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1829_n1854 (_rows : Prices q) : hit1829 q → ¬ hit1854 q → False :=
  fun h1829 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1854 h1854)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1829_n1857 (_rows : Prices q) : hit1829 q → ¬ hit1857 q → False :=
  fun h1829 h1857 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1857 h1857)) (rowBound112 _rows)) rfl

theorem ban1829_n1880 (_rows : Prices q) : hit1829 q → ¬ hit1880 q → False :=
  fun h1829 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1880 h1880)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1829_n1893 (_rows : Prices q) : hit1829 q → ¬ hit1893 q → False :=
  fun h1829 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1829_n2160 (_rows : Prices q) : hit1829 q → ¬ hit2160 q → False :=
  fun h1829 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2160 h2160)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1829_n2180 (_rows : Prices q) : hit1829 q → ¬ hit2180 q → False :=
  fun h1829 h2180 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down2180 h2180)) (rowBound105 _rows)) rfl

theorem ban1829_n2182 (_rows : Prices q) : hit1829 q → ¬ hit2182 q → False :=
  fun h1829 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1829_n2263 (_rows : Prices q) : hit1829 q → ¬ hit2263 q → False :=
  fun h1829 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2263 h2263)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n1854 (_rows : Prices q) : hit1827 q → ¬ hit1854 q → False :=
  fun h1827 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (down1854 h1854)) (down1854 h1854)) (down1854 h1854)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1827_n1880 (_rows : Prices q) : hit1827 q → ¬ hit1880 q → False :=
  fun h1827 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1880 h1880)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n1893 (_rows : Prices q) : hit1827 q → ¬ hit1893 q → False :=
  fun h1827 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1893 h1893)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n2160 (_rows : Prices q) : hit1827 q → ¬ hit2160 q → False :=
  fun h1827 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2160 h2160)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n2170 (_rows : Prices q) : hit1827 q → ¬ hit2170 q → False :=
  fun h1827 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2170 h2170)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n2180 (_rows : Prices q) : hit1827 q → ¬ hit2180 q → False :=
  fun h1827 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2180 h2180)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1827_n2182 (_rows : Prices q) : hit1827 q → ¬ hit2182 q → False :=
  fun h1827 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (down2182 h2182)) (down2182 h2182)) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1827_n2784 (_rows : Prices q) : hit1827 q → ¬ hit2784 q → False :=
  fun h1827 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (Strict.weak (up1827 h1827))) (down2784 h2784)) (down2784 h2784)) (down2784 h2784)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1810_n2571 (_rows : Prices q) : hit1810 q → ¬ hit2571 q → False :=
  fun h1810 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (down2571 h2571)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1807_n2068 (_rows : Prices q) : hit1807 q → ¬ hit2068 q → False :=
  fun h1807 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down2068 h2068)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1806_n1897 (_rows : Prices q) : hit1806 q → ¬ hit1897 q → False :=
  fun h1806 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1806_n2075 (_rows : Prices q) : hit1806 q → ¬ hit2075 q → False :=
  fun h1806 h2075 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2075 h2075)) (rowBound105 _rows)) rfl

theorem ban1806_n2085 (_rows : Prices q) : hit1806 q → ¬ hit2085 q → False :=
  fun h1806 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2085 h2085)) (rowBound138 _rows)) (rowBound105 _rows)) rfl

theorem ban1806_n2776 (_rows : Prices q) : hit1806 q → ¬ hit2776 q → False :=
  fun h1806 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2776 h2776)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_n2784 (_rows : Prices q) : hit1806 q → ¬ hit2784 q → False :=
  fun h1806 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2784 h2784)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1806_n2786 (_rows : Prices q) : hit1806 q → ¬ hit2786 q → False :=
  fun h1806 h2786 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down2786 h2786)) (rowBound103 _rows)) rfl

theorem ban1806_n2791 (_rows : Prices q) : hit1806 q → ¬ hit2791 q → False :=
  fun h1806 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down2791 h2791)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1803_2633_2785 (_rows : Prices q) : hit1803 q → hit2633 q → hit2785 q → False :=
  fun h1803 h2633 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1803_2337_2526 (_rows : Prices q) : hit1803 q → hit2337 q → hit2526 q → False :=
  fun h1803 h2337 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2337 h2337))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1803_2293_2523 (_rows : Prices q) : hit1803 q → hit2293 q → hit2523 q → False :=
  fun h1803 h2293 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2293 h2293))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1803_2286_2550 (_rows : Prices q) : hit1803 q → hit2286 q → hit2550 q → False :=
  fun h1803 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2273_2631 (_rows : Prices q) : hit1803 q → hit2273 q → hit2631 q → False :=
  fun h1803 h2273 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2273 h2273))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2181_2699 (_rows : Prices q) : hit1803 q → hit2181 q → hit2699 q → False :=
  fun h1803 h2181 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2181 h2181))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2173_2350_2633 (_rows : Prices q) : hit1803 q → hit2173 q → hit2350 q → hit2633 q → False :=
  fun h1803 h2173 h2350 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2173 h2173))) (Strict.weak (up2350 h2350))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_2173_2345_2567 (_rows : Prices q) : hit1803 q → hit2173 q → hit2345 q → hit2567 q → False :=
  fun h1803 h2173 h2345 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2567 h2567))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1803_2155_2367_2522 (_rows : Prices q) : hit1803 q → hit2155 q → hit2367 q → hit2522 q → False :=
  fun h1803 h2155 h2367 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2154_2567 (_rows : Prices q) : hit1803 q → hit2154 q → hit2567 q → False :=
  fun h1803 h2154 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2154 h2154))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2111_2570 (_rows : Prices q) : hit1803 q → hit2111 q → hit2570 q → False :=
  fun h1803 h2111 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up2111 h2111))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2050_2633 (_rows : Prices q) : hit1803 q → hit2050 q → hit2633 q → False :=
  fun h1803 h2050 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2050 h2050))) (Strict.weak (up2633 h2633))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2049_2567 (_rows : Prices q) : hit1803 q → hit2049 q → hit2567 q → False :=
  fun h1803 h2049 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2049 h2049))) (Strict.weak (up2567 h2567))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_2043_2524 (_rows : Prices q) : hit1803 q → hit2043 q → hit2524 q → False :=
  fun h1803 h2043 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up2043 h2043))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1976_2196_2368_2635 (_rows : Prices q) : hit1803 q → hit1976 q → hit2196 q → hit2368 q → hit2635 q → False :=
  fun h1803 h1976 h2196 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1976_2165_2371_2570 (_rows : Prices q) : hit1803 q → hit1976 q → hit2165 q → hit2371 q → hit2570 q → False :=
  fun h1803 h1976 h2165 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_1968_2570 (_rows : Prices q) : hit1803 q → hit1968 q → hit2570 q → False :=
  fun h1803 h1968 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1968 h1968))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1967_2570 (_rows : Prices q) : hit1803 q → hit1967 q → hit2570 q → False :=
  fun h1803 h1967 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1967 h1967))) (Strict.weak (up2570 h2570))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1967_2196_2525_2750 (_rows : Prices q) : hit1803 q → hit1967 q → hit2196 q → hit2525 q → hit2750 q → False :=
  fun h1803 h1967 h2196 h2525 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2525 h2525))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1967_2174_2700 (_rows : Prices q) : hit1803 q → hit1967 q → hit2174 q → hit2700 q → False :=
  fun h1803 h1967 h2174 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1967 h1967))) (Strict.weak (up2174 h2174))) (Strict.weak (up2174 h2174))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1966_2526 (_rows : Prices q) : hit1803 q → hit1966 q → hit2526 q → False :=
  fun h1803 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1803_1845_2153_2567 (_rows : Prices q) : hit1803 q → hit1845 q → hit2153 q → hit2567 q → False :=
  fun h1803 h1845 h2153 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1803 h1803) (Strict.weak (up1803 h1803))) (Strict.weak (up1845 h1845))) (Strict.weak (up2153 h2153))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1803_n1755 (_rows : Prices q) : hit1803 q → ¬ hit1755 q → False :=
  fun h1803 h1755 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1755 h1755)) (rowBound132 _rows)) rfl

theorem ban1803_n1901 (_rows : Prices q) : hit1803 q → ¬ hit1901 q → False :=
  fun h1803 h1901 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down1901 h1901)) (rowBound106 _rows)) rfl

theorem ban1803_n2040 (_rows : Prices q) : hit1803 q → ¬ hit2040 q → False :=
  fun h1803 h2040 => Strict.close (Strict.combine (Strict.combine (up1803 h1803) (down2040 h2040)) (rowBound105 _rows)) rfl

theorem ban1802_n1747 (_rows : Prices q) : hit1802 q → ¬ hit1747 q → False :=
  fun h1802 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1747 h1747)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_n1748 (_rows : Prices q) : hit1802 q → ¬ hit1748 q → False :=
  fun h1802 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1748 h1748)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_n1754 (_rows : Prices q) : hit1802 q → ¬ hit1754 q → False :=
  fun h1802 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (down1754 h1754)) (down1754 h1754)) (down1754 h1754)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1802_n1755 (_rows : Prices q) : hit1802 q → ¬ hit1755 q → False :=
  fun h1802 h1755 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1755 h1755)) (rowBound129 _rows)) rfl

theorem ban1802_n1792 (_rows : Prices q) : hit1802 q → ¬ hit1792 q → False :=
  fun h1802 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1792 h1792)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban1802_n1794 (_rows : Prices q) : hit1802 q → ¬ hit1794 q → False :=
  fun h1802 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1794 h1794)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1802_n1799 (_rows : Prices q) : hit1802 q → ¬ hit1799 q → False :=
  fun h1802 h1799 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1799 h1799)) (rowBound135 _rows)) rfl

theorem ban1802_n1861 (_rows : Prices q) : hit1802 q → ¬ hit1861 q → False :=
  fun h1802 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1861 h1861)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1802_n1897 (_rows : Prices q) : hit1802 q → ¬ hit1897 q → False :=
  fun h1802 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1897 h1897)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1802_n2032 (_rows : Prices q) : hit1802 q → ¬ hit2032 q → False :=
  fun h1802 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2032 h2032)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1801_n1743 (_rows : Prices q) : hit1801 q → ¬ hit1743 q → False :=
  fun h1801 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1743 h1743)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem ban1801_n1744 (_rows : Prices q) : hit1801 q → ¬ hit1744 q → False :=
  fun h1801 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1744 h1744)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban1801_n1747 (_rows : Prices q) : hit1801 q → ¬ hit1747 q → False :=
  fun h1801 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1748 (_rows : Prices q) : hit1801 q → ¬ hit1748 q → False :=
  fun h1801 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1748 h1748)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1751 (_rows : Prices q) : hit1801 q → ¬ hit1751 q → False :=
  fun h1801 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1751 h1751)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n1755 (_rows : Prices q) : hit1801 q → ¬ hit1755 q → False :=
  fun h1801 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1755 h1755)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1784 (_rows : Prices q) : hit1801 q → ¬ hit1784 q → False :=
  fun h1801 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1784 h1784)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n1786 (_rows : Prices q) : hit1801 q → ¬ hit1786 q → False :=
  fun h1801 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1786 h1786)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n1790 (_rows : Prices q) : hit1801 q → ¬ hit1790 q → False :=
  fun h1801 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1790 h1790)) (rowBound135 _rows)) (rowBound107 _rows)) rfl

theorem ban1801_n1792 (_rows : Prices q) : hit1801 q → ¬ hit1792 q → False :=
  fun h1801 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1792 h1792)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1793 (_rows : Prices q) : hit1801 q → ¬ hit1793 q → False :=
  fun h1801 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1793 h1793)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1801_n1798 (_rows : Prices q) : hit1801 q → ¬ hit1798 q → False :=
  fun h1801 h1798 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down1798 h1798)) (rowBound135 _rows)) rfl

theorem ban1801_n1847 (_rows : Prices q) : hit1801 q → ¬ hit1847 q → False :=
  fun h1801 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1847 h1847)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n1848 (_rows : Prices q) : hit1801 q → ¬ hit1848 q → False :=
  fun h1801 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1848 h1848)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_n1854 (_rows : Prices q) : hit1801 q → ¬ hit1854 q → False :=
  fun h1801 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1854 h1854)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n1862 (_rows : Prices q) : hit1801 q → ¬ hit1862 q → False :=
  fun h1801 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1862 h1862)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_n1883 (_rows : Prices q) : hit1801 q → ¬ hit1883 q → False :=
  fun h1801 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1801_n1893 (_rows : Prices q) : hit1801 q → ¬ hit1893 q → False :=
  fun h1801 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1898 (_rows : Prices q) : hit1801 q → ¬ hit1898 q → False :=
  fun h1801 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1898 h1898)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n1946 (_rows : Prices q) : hit1801 q → ¬ hit1946 q → False :=
  fun h1801 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down1946 h1946)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2011 (_rows : Prices q) : hit1801 q → ¬ hit2011 q → False :=
  fun h1801 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2011 h2011)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2176 (_rows : Prices q) : hit1801 q → ¬ hit2176 q → False :=
  fun h1801 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2176 h2176)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2180 (_rows : Prices q) : hit1801 q → ¬ hit2180 q → False :=
  fun h1801 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2180 h2180)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2182 (_rows : Prices q) : hit1801 q → ¬ hit2182 q → False :=
  fun h1801 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1801_n2241 (_rows : Prices q) : hit1801 q → ¬ hit2241 q → False :=
  fun h1801 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2241 h2241)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2246 (_rows : Prices q) : hit1801 q → ¬ hit2246 q → False :=
  fun h1801 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2246 h2246)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2263 (_rows : Prices q) : hit1801 q → ¬ hit2263 q → False :=
  fun h1801 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2263 h2263)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2306 (_rows : Prices q) : hit1801 q → ¬ hit2306 q → False :=
  fun h1801 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2306 h2306)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2337 (_rows : Prices q) : hit1801 q → ¬ hit2337 q → False :=
  fun h1801 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1801 h1801))) (down2337 h2337)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1801_n2340 (_rows : Prices q) : hit1801 q → ¬ hit2340 q → False :=
  fun h1801 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down2340 h2340)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1800_2635 (_rows : Prices q) : hit1800 q → hit2635 q → False :=
  fun h1800 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1800_n1747 (_rows : Prices q) : hit1800 q → ¬ hit1747 q → False :=
  fun h1800 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1800_n1748 (_rows : Prices q) : hit1800 q → ¬ hit1748 q → False :=
  fun h1800 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1748 h1748)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1800_n1754 (_rows : Prices q) : hit1800 q → ¬ hit1754 q → False :=
  fun h1800 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1754 h1754)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1800_n1755 (_rows : Prices q) : hit1800 q → ¬ hit1755 q → False :=
  fun h1800 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (down1755 h1755)) (down1755 h1755)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1800_n1792 (_rows : Prices q) : hit1800 q → ¬ hit1792 q → False :=
  fun h1800 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1792 h1792)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1800_n1898 (_rows : Prices q) : hit1800 q → ¬ hit1898 q → False :=
  fun h1800 h1898 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1898 h1898)) (rowBound106 _rows)) rfl

theorem ban1800_n1948 (_rows : Prices q) : hit1800 q → ¬ hit1948 q → False :=
  fun h1800 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (down1948 h1948)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1800_n2033 (_rows : Prices q) : hit1800 q → ¬ hit2033 q → False :=
  fun h1800 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2033 h2033)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1800_n2037 (_rows : Prices q) : hit1800 q → ¬ hit2037 q → False :=
  fun h1800 h2037 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down2037 h2037)) (rowBound105 _rows)) rfl

theorem ban1800_n2488 (_rows : Prices q) : hit1800 q → ¬ hit2488 q → False :=
  fun h1800 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down2488 h2488)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1799_2051 (_rows : Prices q) : hit1799 q → hit2051 q → False :=
  fun h1799 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1799_1976_2368_2635 (_rows : Prices q) : hit1799 q → hit1976 q → hit2368 q → hit2635 q → False :=
  fun h1799 h1976 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1799_n1747 (_rows : Prices q) : hit1799 q → ¬ hit1747 q → False :=
  fun h1799 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1747 h1747)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_n1748 (_rows : Prices q) : hit1799 q → ¬ hit1748 q → False :=
  fun h1799 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1748 h1748)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1799_n1754 (_rows : Prices q) : hit1799 q → ¬ hit1754 q → False :=
  fun h1799 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1754 h1754)) (rowBound138 _rows)) (rowBound111 _rows)) rfl

theorem ban1799_n1755 (_rows : Prices q) : hit1799 q → ¬ hit1755 q → False :=
  fun h1799 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down1755 h1755)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1799_n1792 (_rows : Prices q) : hit1799 q → ¬ hit1792 q → False :=
  fun h1799 h1792 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1792 h1792)) (rowBound110 _rows)) rfl

theorem ban1799_n1794 (_rows : Prices q) : hit1799 q → ¬ hit1794 q → False :=
  fun h1799 h1794 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1794 h1794)) (rowBound112 _rows)) rfl

theorem ban1799_n1897 (_rows : Prices q) : hit1799 q → ¬ hit1897 q → False :=
  fun h1799 h1897 => Strict.close (Strict.combine (Strict.combine (up1799 h1799) (down1897 h1897)) (rowBound106 _rows)) rfl

theorem ban1799_n2032 (_rows : Prices q) : hit1799 q → ¬ hit2032 q → False :=
  fun h1799 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (down2032 h2032)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1798_n1744 (_rows : Prices q) : hit1798 q → ¬ hit1744 q → False :=
  fun h1798 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1744 h1744)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1798_n1747 (_rows : Prices q) : hit1798 q → ¬ hit1747 q → False :=
  fun h1798 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n1748 (_rows : Prices q) : hit1798 q → ¬ hit1748 q → False :=
  fun h1798 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (down1748 h1748)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n1754 (_rows : Prices q) : hit1798 q → ¬ hit1754 q → False :=
  fun h1798 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1754 h1754)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n1755 (_rows : Prices q) : hit1798 q → ¬ hit1755 q → False :=
  fun h1798 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1755 h1755)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n1784 (_rows : Prices q) : hit1798 q → ¬ hit1784 q → False :=
  fun h1798 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1784 h1784)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n1786 (_rows : Prices q) : hit1798 q → ¬ hit1786 q → False :=
  fun h1798 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1786 h1786)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1798_n1790 (_rows : Prices q) : hit1798 q → ¬ hit1790 q → False :=
  fun h1798 h1790 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1790 h1790)) (rowBound107 _rows)) rfl

theorem ban1798_n1792 (_rows : Prices q) : hit1798 q → ¬ hit1792 q → False :=
  fun h1798 h1792 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1792 h1792)) (rowBound108 _rows)) rfl

theorem ban1798_n1793 (_rows : Prices q) : hit1798 q → ¬ hit1793 q → False :=
  fun h1798 h1793 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1793 h1793)) (rowBound112 _rows)) rfl

theorem ban1798_n1847 (_rows : Prices q) : hit1798 q → ¬ hit1847 q → False :=
  fun h1798 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1847 h1847)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1798_n1848 (_rows : Prices q) : hit1798 q → ¬ hit1848 q → False :=
  fun h1798 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1848 h1848)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1798_n1880 (_rows : Prices q) : hit1798 q → ¬ hit1880 q → False :=
  fun h1798 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1880 h1880)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n1883 (_rows : Prices q) : hit1798 q → ¬ hit1883 q → False :=
  fun h1798 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1798_n1893 (_rows : Prices q) : hit1798 q → ¬ hit1893 q → False :=
  fun h1798 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1893 h1893)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n1898 (_rows : Prices q) : hit1798 q → ¬ hit1898 q → False :=
  fun h1798 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down1898 h1898)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1798_n1948 (_rows : Prices q) : hit1798 q → ¬ hit1948 q → False :=
  fun h1798 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down1948 h1948)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n2011 (_rows : Prices q) : hit1798 q → ¬ hit2011 q → False :=
  fun h1798 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down2011 h2011)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n2017 (_rows : Prices q) : hit1798 q → ¬ hit2017 q → False :=
  fun h1798 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (down2017 h2017)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1798_n2182 (_rows : Prices q) : hit1798 q → ¬ hit2182 q → False :=
  fun h1798 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down2182 h2182)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n2337 (_rows : Prices q) : hit1798 q → ¬ hit2337 q → False :=
  fun h1798 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (Strict.weak (up1798 h1798))) (down2337 h2337)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1798_n2340 (_rows : Prices q) : hit1798 q → ¬ hit2340 q → False :=
  fun h1798 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2340 h2340)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1798_n2486 (_rows : Prices q) : hit1798 q → ¬ hit2486 q → False :=
  fun h1798 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2486 h2486)) (rowBound138 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n1747 (_rows : Prices q) : hit1797 q → ¬ hit1747 q → False :=
  fun h1797 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1747 h1747)) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1797_n1748 (_rows : Prices q) : hit1797 q → ¬ hit1748 q → False :=
  fun h1797 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1748 h1748)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n1750 (_rows : Prices q) : hit1797 q → ¬ hit1750 q → False :=
  fun h1797 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1750 h1750)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1797_n1754 (_rows : Prices q) : hit1797 q → ¬ hit1754 q → False :=
  fun h1797 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1754 h1754)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1797_n1755 (_rows : Prices q) : hit1797 q → ¬ hit1755 q → False :=
  fun h1797 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (down1755 h1755)) (down1755 h1755)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1797_n1785 (_rows : Prices q) : hit1797 q → ¬ hit1785 q → False :=
  fun h1797 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1785 h1785)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1797_n1792 (_rows : Prices q) : hit1797 q → ¬ hit1792 q → False :=
  fun h1797 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1792 h1792)) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban1797_n1886 (_rows : Prices q) : hit1797 q → ¬ hit1886 q → False :=
  fun h1797 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1886 h1886)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1797_n1893 (_rows : Prices q) : hit1797 q → ¬ hit1893 q → False :=
  fun h1797 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1893 h1893)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1797_n1897 (_rows : Prices q) : hit1797 q → ¬ hit1897 q → False :=
  fun h1797 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1897 h1897)) (rowBound134 _rows)) (rowBound106 _rows)) rfl

theorem ban1797_n1948 (_rows : Prices q) : hit1797 q → ¬ hit1948 q → False :=
  fun h1797 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down1948 h1948)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n2027 (_rows : Prices q) : hit1797 q → ¬ hit2027 q → False :=
  fun h1797 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2027 h2027)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1797_n2032 (_rows : Prices q) : hit1797 q → ¬ hit2032 q → False :=
  fun h1797 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2032 h2032)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban1797_n2181 (_rows : Prices q) : hit1797 q → ¬ hit2181 q → False :=
  fun h1797 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (down2181 h2181)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n2265 (_rows : Prices q) : hit1797 q → ¬ hit2265 q → False :=
  fun h1797 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2265 h2265)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1797_n2307 (_rows : Prices q) : hit1797 q → ¬ hit2307 q → False :=
  fun h1797 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2307 h2307)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1797_n2339 (_rows : Prices q) : hit1797 q → ¬ hit2339 q → False :=
  fun h1797 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2339 h2339)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1797_n2463 (_rows : Prices q) : hit1797 q → ¬ hit2463 q → False :=
  fun h1797 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2463 h2463)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n2488 (_rows : Prices q) : hit1797 q → ¬ hit2488 q → False :=
  fun h1797 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2488 h2488)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n2780 (_rows : Prices q) : hit1797 q → ¬ hit2780 q → False :=
  fun h1797 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2780 h2780)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1797_n2791 (_rows : Prices q) : hit1797 q → ¬ hit2791 q → False :=
  fun h1797 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down2791 h2791)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1796_2526 (_rows : Prices q) : hit1796 q → hit2526 q → False :=
  fun h1796 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1796_2524 (_rows : Prices q) : hit1796 q → hit2524 q → False :=
  fun h1796 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1796_1841_2498_2550 (_rows : Prices q) : hit1796 q → hit1841 q → hit2498 q → hit2550 q → False :=
  fun h1796 h1841 h2498 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1841 h1841))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1796_n1747 (_rows : Prices q) : hit1796 q → ¬ hit1747 q → False :=
  fun h1796 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1796 h1796))) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1796_n1754 (_rows : Prices q) : hit1796 q → ¬ hit1754 q → False :=
  fun h1796 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1754 h1754)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban1796_n1755 (_rows : Prices q) : hit1796 q → ¬ hit1755 q → False :=
  fun h1796 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1755 h1755)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1796_n1758 (_rows : Prices q) : hit1796 q → ¬ hit1758 q → False :=
  fun h1796 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1758 h1758)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1796_n2033 (_rows : Prices q) : hit1796 q → ¬ hit2033 q → False :=
  fun h1796 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down2033 h2033)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1795_2566 (_rows : Prices q) : hit1795 q → hit2566 q → False :=
  fun h1795 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2566 h2566))) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1795_2524_2776 (_rows : Prices q) : hit1795 q → hit2524 q → hit2776 q → False :=
  fun h1795 h2524 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2776 h2776))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2523_2784 (_rows : Prices q) : hit1795 q → hit2523 q → hit2784 q → False :=
  fun h1795 h2523 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1795_2298_2524 (_rows : Prices q) : hit1795 q → hit2298 q → hit2524 q → False :=
  fun h1795 h2298 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2298 h2298))) (Strict.weak (up2524 h2524))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2286_2550 (_rows : Prices q) : hit1795 q → hit2286 q → hit2550 q → False :=
  fun h1795 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2284_2524 (_rows : Prices q) : hit1795 q → hit2284 q → hit2524 q → False :=
  fun h1795 h2284 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2284 h2284))) (Strict.weak (up2524 h2524))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2273_2526 (_rows : Prices q) : hit1795 q → hit2273 q → hit2526 q → False :=
  fun h1795 h2273 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2273 h2273))) (Strict.weak (up2526 h2526))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1795_2196_2523 (_rows : Prices q) : hit1795 q → hit2196 q → hit2523 q → False :=
  fun h1795 h2196 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up2196 h2196))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2160_2523 (_rows : Prices q) : hit1795 q → hit2160 q → hit2523 q → False :=
  fun h1795 h2160 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2160 h2160))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_2043_2524 (_rows : Prices q) : hit1795 q → hit2043 q → hit2524 q → False :=
  fun h1795 h2043 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up2043 h2043))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1795_1861_2523 (_rows : Prices q) : hit1795 q → hit1861 q → hit2523 q → False :=
  fun h1795 h1861 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1861 h1861))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban1795_n1753 (_rows : Prices q) : hit1795 q → ¬ hit1753 q → False :=
  fun h1795 h1753 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1753 h1753)) (rowBound138 _rows)) rfl

theorem ban1795_n1755 (_rows : Prices q) : hit1795 q → ¬ hit1755 q → False :=
  fun h1795 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1755 h1755)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1795_n2033 (_rows : Prices q) : hit1795 q → ¬ hit2033 q → False :=
  fun h1795 h2033 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down2033 h2033)) (rowBound105 _rows)) rfl

theorem ban1794_2526 (_rows : Prices q) : hit1794 q → hit2526 q → False :=
  fun h1794 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2526 h2526))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1794_2524 (_rows : Prices q) : hit1794 q → hit2524 q → False :=
  fun h1794 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2524 h2524))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1794_2333_2550_2776 (_rows : Prices q) : hit1794 q → hit2333 q → hit2550 q → hit2776 q → False :=
  fun h1794 h2333 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2333 h2333))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1794_2286_2550 (_rows : Prices q) : hit1794 q → hit2286 q → hit2550 q → False :=
  fun h1794 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1794_1965_2550_2712 (_rows : Prices q) : hit1794 q → hit1965 q → hit2550 q → hit2712 q → False :=
  fun h1794 h1965 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1965 h1965))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1794_1841_2550_2712 (_rows : Prices q) : hit1794 q → hit1841 q → hit2550 q → hit2712 q → False :=
  fun h1794 h1841 h2550 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1841 h1841))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1794_n1747 (_rows : Prices q) : hit1794 q → ¬ hit1747 q → False :=
  fun h1794 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1747 h1747)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1794_n1752 (_rows : Prices q) : hit1794 q → ¬ hit1752 q → False :=
  fun h1794 h1752 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1752 h1752)) (rowBound138 _rows)) rfl

theorem ban1794_n1754 (_rows : Prices q) : hit1794 q → ¬ hit1754 q → False :=
  fun h1794 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1754 h1754)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1794_n1755 (_rows : Prices q) : hit1794 q → ¬ hit1755 q → False :=
  fun h1794 h1755 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1755 h1755)) (rowBound124 _rows)) rfl

theorem ban1794_n1757 (_rows : Prices q) : hit1794 q → ¬ hit1757 q → False :=
  fun h1794 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1757 h1757)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1793_2367 (_rows : Prices q) : hit1793 q → hit2367 q → False :=
  fun h1793 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up2367 h2367))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1793_n1743 (_rows : Prices q) : hit1793 q → ¬ hit1743 q → False :=
  fun h1793 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1743 h1743)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1793_n1747 (_rows : Prices q) : hit1793 q → ¬ hit1747 q → False :=
  fun h1793 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1747 h1747)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1793_n1753 (_rows : Prices q) : hit1793 q → ¬ hit1753 q → False :=
  fun h1793 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1753 h1753)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1793_n1754 (_rows : Prices q) : hit1793 q → ¬ hit1754 q → False :=
  fun h1793 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1754 h1754)) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban1793_n1755 (_rows : Prices q) : hit1793 q → ¬ hit1755 q → False :=
  fun h1793 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1755 h1755)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem ban1793_n1758 (_rows : Prices q) : hit1793 q → ¬ hit1758 q → False :=
  fun h1793 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1758 h1758)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban1793_n1786 (_rows : Prices q) : hit1793 q → ¬ hit1786 q → False :=
  fun h1793 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1786 h1786)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban1793_n1794 (_rows : Prices q) : hit1793 q → ¬ hit1794 q → False :=
  fun h1793 h1794 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1794 h1794)) (rowBound133 _rows)) rfl

theorem ban1793_n1795 (_rows : Prices q) : hit1793 q → ¬ hit1795 q → False :=
  fun h1793 h1795 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1795 h1795)) (rowBound134 _rows)) rfl

theorem ban1793_n1848 (_rows : Prices q) : hit1793 q → ¬ hit1848 q → False :=
  fun h1793 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1848 h1848)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_n1883 (_rows : Prices q) : hit1793 q → ¬ hit1883 q → False :=
  fun h1793 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1883 h1883)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) rfl

theorem ban1793_n1984 (_rows : Prices q) : hit1793 q → ¬ hit1984 q → False :=
  fun h1793 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1984 h1984)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1793_n2032 (_rows : Prices q) : hit1793 q → ¬ hit2032 q → False :=
  fun h1793 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2032 h2032)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban1793_n2307 (_rows : Prices q) : hit1793 q → ¬ hit2307 q → False :=
  fun h1793 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (Strict.weak (up1793 h1793))) (down2307 h2307)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1793_n2340 (_rows : Prices q) : hit1793 q → ¬ hit2340 q → False :=
  fun h1793 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down2340 h2340)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_2526 (_rows : Prices q) : hit1792 q → hit2526 q → False :=
  fun h1792 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2526 h2526))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_2524 (_rows : Prices q) : hit1792 q → hit2524 q → False :=
  fun h1792 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up2524 h2524))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1792_1841_2701 (_rows : Prices q) : hit1792 q → hit1841 q → hit2701 q → False :=
  fun h1792 h1841 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1841 h1841))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound136 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1792_1841_1994_2498_2550 (_rows : Prices q) : hit1792 q → hit1841 q → hit1994 q → hit2498 q → hit2550 q → False :=
  fun h1792 h1841 h1994 h2498 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1994 h1994))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1792_n1747 (_rows : Prices q) : hit1792 q → ¬ hit1747 q → False :=
  fun h1792 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1747 h1747)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1792_n1748 (_rows : Prices q) : hit1792 q → ¬ hit1748 q → False :=
  fun h1792 h1748 => Strict.close (Strict.combine (Strict.combine (up1792 h1792) (down1748 h1748)) (rowBound138 _rows)) rfl

theorem ban1791_2681 (_rows : Prices q) : hit1791 q → hit2681 q → False :=
  fun h1791 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1791_n1742 (_rows : Prices q) : hit1791 q → ¬ hit1742 q → False :=
  fun h1791 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1742 h1742)) (rowBound138 _rows)) (rowBound107 _rows)) rfl

theorem ban1791_n1747 (_rows : Prices q) : hit1791 q → ¬ hit1747 q → False :=
  fun h1791 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (down1747 h1747)) (down1747 h1747)) (down1747 h1747)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1791_n1748 (_rows : Prices q) : hit1791 q → ¬ hit1748 q → False :=
  fun h1791 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1748 h1748)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban1791_n1750 (_rows : Prices q) : hit1791 q → ¬ hit1750 q → False :=
  fun h1791 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1750 h1750)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1791_n1755 (_rows : Prices q) : hit1791 q → ¬ hit1755 q → False :=
  fun h1791 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1755 h1755)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1791_n1789 (_rows : Prices q) : hit1791 q → ¬ hit1789 q → False :=
  fun h1791 h1789 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1789 h1789)) (rowBound107 _rows)) rfl

theorem ban1791_n1792 (_rows : Prices q) : hit1791 q → ¬ hit1792 q → False :=
  fun h1791 h1792 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1792 h1792)) (rowBound134 _rows)) rfl

theorem ban1791_n1905 (_rows : Prices q) : hit1791 q → ¬ hit1905 q → False :=
  fun h1791 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down1905 h1905)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1791_n2017 (_rows : Prices q) : hit1791 q → ¬ hit2017 q → False :=
  fun h1791 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2017 h2017)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1791_n2030 (_rows : Prices q) : hit1791 q → ¬ hit2030 q → False :=
  fun h1791 h2030 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down2030 h2030)) (rowBound105 _rows)) rfl

theorem ban1791_n2307 (_rows : Prices q) : hit1791 q → ¬ hit2307 q → False :=
  fun h1791 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1791 h1791) (down2307 h2307)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1790_2196_2371_2570 (_rows : Prices q) : hit1790 q → hit2196 q → hit2371 q → hit2570 q → False :=
  fun h1790 h2196 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1790_2196_2371_2567 (_rows : Prices q) : hit1790 q → hit2196 q → hit2371 q → hit2567 q → False :=
  fun h1790 h2196 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1790_2164_2712 (_rows : Prices q) : hit1790 q → hit2164 q → hit2712 q → False :=
  fun h1790 h2164 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2164 h2164))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1790_2043 (_rows : Prices q) : hit1790 q → hit2043 q → False :=
  fun h1790 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2043 h2043))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1790_1841_2371_2523 (_rows : Prices q) : hit1790 q → hit1841 q → hit2371 q → hit2523 q → False :=
  fun h1790 h1841 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1841 h1841))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1790_n1743 (_rows : Prices q) : hit1790 q → ¬ hit1743 q → False :=
  fun h1790 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1743 h1743)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1790_n1744 (_rows : Prices q) : hit1790 q → ¬ hit1744 q → False :=
  fun h1790 h1744 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1744 h1744)) (rowBound138 _rows)) rfl

theorem ban1790_n2486 (_rows : Prices q) : hit1790 q → ¬ hit2486 q → False :=
  fun h1790 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2486 h2486)) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_2513_2526 (_rows : Prices q) : hit1789 q → hit2513 q → hit2526 q → False :=
  fun h1789 h2513 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_2513_2524 (_rows : Prices q) : hit1789 q → hit2513 q → hit2524 q → False :=
  fun h1789 h2513 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_2513_2523 (_rows : Prices q) : hit1789 q → hit2513 q → hit2523 q → False :=
  fun h1789 h2513 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2509_2550 (_rows : Prices q) : hit1789 q → hit2509 q → hit2550 q → False :=
  fun h1789 h2509 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2509 h2509))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_2503_2526 (_rows : Prices q) : hit1789 q → hit2503 q → hit2526 q → False :=
  fun h1789 h2503 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2503 h2503))) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_2503_2524 (_rows : Prices q) : hit1789 q → hit2503 q → hit2524 q → False :=
  fun h1789 h2503 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2498_2526 (_rows : Prices q) : hit1789 q → hit2498 q → hit2526 q → False :=
  fun h1789 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1789_2498_2524 (_rows : Prices q) : hit1789 q → hit2498 q → hit2524 q → False :=
  fun h1789 h2498 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1789_2498_2523 (_rows : Prices q) : hit1789 q → hit2498 q → hit2523 q → False :=
  fun h1789 h2498 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound116 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1789_2330_2524 (_rows : Prices q) : hit1789 q → hit2330 q → hit2524 q → False :=
  fun h1789 h2330 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2330 h2330))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_2298_2523 (_rows : Prices q) : hit1789 q → hit2298 q → hit2523 q → False :=
  fun h1789 h2298 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2298 h2298))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2298_2371_2524 (_rows : Prices q) : hit1789 q → hit2298 q → hit2371 q → hit2524 q → False :=
  fun h1789 h2298 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2298 h2298))) (Strict.weak (up2371 h2371))) (Strict.weak (up2524 h2524))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2284_2369_2524 (_rows : Prices q) : hit1789 q → hit2284 q → hit2369 q → hit2524 q → False :=
  fun h1789 h2284 h2369 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_2263_2523 (_rows : Prices q) : hit1789 q → hit2263 q → hit2523 q → False :=
  fun h1789 h2263 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2263 h2263))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_2196_2699 (_rows : Prices q) : hit1789 q → hit2196 q → hit2699 q → False :=
  fun h1789 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_2196_2371_2570 (_rows : Prices q) : hit1789 q → hit2196 q → hit2371 q → hit2570 q → False :=
  fun h1789 h2196 h2371 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2196_2371_2567 (_rows : Prices q) : hit1789 q → hit2196 q → hit2371 q → hit2567 q → False :=
  fun h1789 h2196 h2371 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2189_2345_2597 (_rows : Prices q) : hit1789 q → hit2189 q → hit2345 q → hit2597 q → False :=
  fun h1789 h2189 h2345 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_2164_2371_2660 (_rows : Prices q) : hit1789 q → hit2164 q → hit2371 q → hit2660 q → False :=
  fun h1789 h2164 h2371 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_2043_2524 (_rows : Prices q) : hit1789 q → hit2043 q → hit2524 q → False :=
  fun h1789 h2043 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2043 h2043))) (Strict.weak (up2524 h2524))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1789_1848_2164_2369_2660 (_rows : Prices q) : hit1789 q → hit1848 q → hit2164 q → hit2369 q → hit2660 q → False :=
  fun h1789 h1848 h2164 h2369 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1848 h1848))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (Strict.weak (up2369 h2369))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_1848_1871_2515_2524 (_rows : Prices q) : hit1789 q → hit1848 q → hit1871 q → hit2515 q → hit2524 q → False :=
  fun h1789 h1848 h1871 h2515 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1848 h1848))) (Strict.weak (up1871 h1871))) (Strict.weak (up2515 h2515))) (Strict.weak (up2524 h2524))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1789_1841_2163_2371_2523 (_rows : Prices q) : hit1789 q → hit1841 q → hit2163 q → hit2371 q → hit2523 q → False :=
  fun h1789 h1841 h2163 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2163 h2163))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1789_n1742 (_rows : Prices q) : hit1789 q → ¬ hit1742 q → False :=
  fun h1789 h1742 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1742 h1742)) (rowBound138 _rows)) rfl

theorem ban1789_n1755 (_rows : Prices q) : hit1789 q → ¬ hit1755 q → False :=
  fun h1789 h1755 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1755 h1755)) (rowBound121 _rows)) rfl

theorem ban1787_n1747 (_rows : Prices q) : hit1787 q → ¬ hit1747 q → False :=
  fun h1787 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1747 h1747)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1787_n1755 (_rows : Prices q) : hit1787 q → ¬ hit1755 q → False :=
  fun h1787 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1755 h1755)) (rowBound137 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_n1757 (_rows : Prices q) : hit1787 q → ¬ hit1757 q → False :=
  fun h1787 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1757 h1757)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) rfl

theorem ban1787_n1785 (_rows : Prices q) : hit1787 q → ¬ hit1785 q → False :=
  fun h1787 h1785 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1785 h1785)) (rowBound112 _rows)) rfl

theorem ban1787_n1792 (_rows : Prices q) : hit1787 q → ¬ hit1792 q → False :=
  fun h1787 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1792 h1792)) (rowBound137 _rows)) (rowBound110 _rows)) rfl

theorem ban1787_n1886 (_rows : Prices q) : hit1787 q → ¬ hit1886 q → False :=
  fun h1787 h1886 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1886 h1886)) (rowBound106 _rows)) rfl

theorem ban1787_n2021 (_rows : Prices q) : hit1787 q → ¬ hit2021 q → False :=
  fun h1787 h2021 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down2021 h2021)) (rowBound105 _rows)) rfl

theorem ban1786_2597 (_rows : Prices q) : hit1786 q → hit2597 q → False :=
  fun h1786 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1786_2526_2791 (_rows : Prices q) : hit1786 q → hit2526 q → hit2791 q → False :=
  fun h1786 h2526 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2791 h2791))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1786_2337_2526 (_rows : Prices q) : hit1786 q → hit2337 q → hit2526 q → False :=
  fun h1786 h2337 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2337 h2337))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1786_2315_2523 (_rows : Prices q) : hit1786 q → hit2315 q → hit2523 q → False :=
  fun h1786 h2315 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2315 h2315))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1786_2196_2523 (_rows : Prices q) : hit1786 q → hit2196 q → hit2523 q → False :=
  fun h1786 h2196 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2196 h2196))) (Strict.weak (up2523 h2523))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1786_2160_2528 (_rows : Prices q) : hit1786 q → hit2160 q → hit2528 q → False :=
  fun h1786 h2160 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1786_2043_2526 (_rows : Prices q) : hit1786 q → hit2043 q → hit2526 q → False :=
  fun h1786 h2043 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up2043 h2043))) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1786_n1753 (_rows : Prices q) : hit1786 q → ¬ hit1753 q → False :=
  fun h1786 h1753 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1753 h1753)) (rowBound136 _rows)) rfl

theorem ban1786_n1755 (_rows : Prices q) : hit1786 q → ¬ hit1755 q → False :=
  fun h1786 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down1755 h1755)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban1786_n1795 (_rows : Prices q) : hit1786 q → ¬ hit1795 q → False :=
  fun h1786 h1795 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1795 h1795)) (rowBound137 _rows)) rfl

theorem ban1786_n1883 (_rows : Prices q) : hit1786 q → ¬ hit1883 q → False :=
  fun h1786 h1883 => Strict.close (Strict.combine (Strict.combine (up1786 h1786) (down1883 h1883)) (rowBound106 _rows)) rfl

theorem ban1786_n2033 (_rows : Prices q) : hit1786 q → ¬ hit2033 q → False :=
  fun h1786 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (down2033 h2033)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1785_2526 (_rows : Prices q) : hit1785 q → hit2526 q → False :=
  fun h1785 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1785_2050_2550 (_rows : Prices q) : hit1785 q → hit2050 q → hit2550 q → False :=
  fun h1785 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1785_n1747 (_rows : Prices q) : hit1785 q → ¬ hit1747 q → False :=
  fun h1785 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1747 h1747)) (rowBound136 _rows)) (rowBound110 _rows)) rfl

theorem ban1785_n1755 (_rows : Prices q) : hit1785 q → ¬ hit1755 q → False :=
  fun h1785 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down1755 h1755)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban1785_n1794 (_rows : Prices q) : hit1785 q → ¬ hit1794 q → False :=
  fun h1785 h1794 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1794 h1794)) (rowBound137 _rows)) rfl

theorem ban1785_n1882 (_rows : Prices q) : hit1785 q → ¬ hit1882 q → False :=
  fun h1785 h1882 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1882 h1882)) (rowBound106 _rows)) rfl

theorem ban1785_n2032 (_rows : Prices q) : hit1785 q → ¬ hit2032 q → False :=
  fun h1785 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1785 h1785) (down2032 h2032)) (rowBound137 _rows)) (rowBound105 _rows)) rfl

theorem ban1784_2697 (_rows : Prices q) : hit1784 q → hit2697 q → False :=
  fun h1784 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1784_2275_2515_2550 (_rows : Prices q) : hit1784 q → hit2275 q → hit2515 q → hit2550 q → False :=
  fun h1784 h2275 h2515 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2515 h2515))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1784_1913_2550 (_rows : Prices q) : hit1784 q → hit1913 q → hit2550 q → False :=
  fun h1784 h1913 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1913 h1913))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1784_n1742 (_rows : Prices q) : hit1784 q → ¬ hit1742 q → False :=
  fun h1784 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1742 h1742)) (rowBound137 _rows)) (rowBound107 _rows)) rfl

theorem ban1784_n1746 (_rows : Prices q) : hit1784 q → ¬ hit1746 q → False :=
  fun h1784 h1746 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1746 h1746)) (rowBound137 _rows)) rfl

theorem ban1784_n1747 (_rows : Prices q) : hit1784 q → ¬ hit1747 q → False :=
  fun h1784 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1747 h1747)) (rowBound137 _rows)) (rowBound111 _rows)) rfl

theorem ban1784_n1750 (_rows : Prices q) : hit1784 q → ¬ hit1750 q → False :=
  fun h1784 h1750 => Strict.close (Strict.combine (Strict.combine (up1784 h1784) (down1750 h1750)) (rowBound136 _rows)) rfl

theorem ban1784_n1792 (_rows : Prices q) : hit1784 q → ¬ hit1792 q → False :=
  fun h1784 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1792 h1792)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1784_n2017 (_rows : Prices q) : hit1784 q → ¬ hit2017 q → False :=
  fun h1784 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down2017 h2017)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1782_2523_2776 (_rows : Prices q) : hit1782 q → hit2523 q → hit2776 q → False :=
  fun h1782 h2523 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2515_2550_2776 (_rows : Prices q) : hit1782 q → hit2515 q → hit2550 q → hit2776 q → False :=
  fun h1782 h2515 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2515 h2515))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) rfl

theorem ban1782_2371_2550_2776 (_rows : Prices q) : hit1782 q → hit2371 q → hit2550 q → hit2776 q → False :=
  fun h1782 h2371 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2371 h2371))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_2371_2526_2780 (_rows : Prices q) : hit1782 q → hit2371 q → hit2526 q → hit2780 q → False :=
  fun h1782 h2371 h2526 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1782_2371_2524_2776 (_rows : Prices q) : hit1782 q → hit2371 q → hit2524 q → hit2776 q → False :=
  fun h1782 h2371 h2524 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1782_2349_2371_2526 (_rows : Prices q) : hit1782 q → hit2349 q → hit2371 q → hit2526 q → False :=
  fun h1782 h2349 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2349 h2349))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_2307_2371_2526 (_rows : Prices q) : hit1782 q → hit2307 q → hit2371 q → hit2526 q → False :=
  fun h1782 h2307 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2307 h2307))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_2284_2515_2524 (_rows : Prices q) : hit1782 q → hit2284 q → hit2515 q → hit2524 q → False :=
  fun h1782 h2284 h2515 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_2284_2369_2526 (_rows : Prices q) : hit1782 q → hit2284 q → hit2369 q → hit2526 q → False :=
  fun h1782 h2284 h2369 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_2284_2369_2524 (_rows : Prices q) : hit1782 q → hit2284 q → hit2369 q → hit2524 q → False :=
  fun h1782 h2284 h2369 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2369 h2369))) (Strict.weak (up2369 h2369))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_2275_2520_2524 (_rows : Prices q) : hit1782 q → hit2275 q → hit2520 q → hit2524 q → False :=
  fun h1782 h2275 h2520 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2520 h2520))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2273_2371_2523 (_rows : Prices q) : hit1782 q → hit2273 q → hit2371 q → hit2523 q → False :=
  fun h1782 h2273 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2273 h2273))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_2267_2524 (_rows : Prices q) : hit1782 q → hit2267 q → hit2524 q → False :=
  fun h1782 h2267 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2267 h2267))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2266_2524 (_rows : Prices q) : hit1782 q → hit2266 q → hit2524 q → False :=
  fun h1782 h2266 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2266 h2266))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2256_2681 (_rows : Prices q) : hit1782 q → hit2256 q → hit2681 q → False :=
  fun h1782 h2256 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2256 h2256))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2196_2520_2524 (_rows : Prices q) : hit1782 q → hit2196 q → hit2520 q → hit2524 q → False :=
  fun h1782 h2196 h2520 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2196 h2196))) (Strict.weak (up2520 h2520))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_2196_2371_2523 (_rows : Prices q) : hit1782 q → hit2196 q → hit2371 q → hit2523 q → False :=
  fun h1782 h2196 h2371 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_2098_2284_2526 (_rows : Prices q) : hit1782 q → hit2098 q → hit2284 q → hit2526 q → False :=
  fun h1782 h2098 h2284 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2098 h2098))) (Strict.weak (up2284 h2284))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2098_2284_2524 (_rows : Prices q) : hit1782 q → hit2098 q → hit2284 q → hit2524 q → False :=
  fun h1782 h2098 h2284 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2098 h2098))) (Strict.weak (up2284 h2284))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2050_2550 (_rows : Prices q) : hit1782 q → hit2050 q → hit2550 q → False :=
  fun h1782 h2050 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2050 h2050))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2050_2524 (_rows : Prices q) : hit1782 q → hit2050 q → hit2524 q → False :=
  fun h1782 h2050 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2050 h2050))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_2043_2526 (_rows : Prices q) : hit1782 q → hit2043 q → hit2526 q → False :=
  fun h1782 h2043 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2043 h2043))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_1966_2526 (_rows : Prices q) : hit1782 q → hit1966 q → hit2526 q → False :=
  fun h1782 h1966 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1966 h1966))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_1854_2371_2526 (_rows : Prices q) : hit1782 q → hit1854 q → hit2371 q → hit2526 q → False :=
  fun h1782 h1854 h2371 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1854 h1854))) (Strict.weak (up2371 h2371))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_1848_2196_2369_2522 (_rows : Prices q) : hit1782 q → hit1848 q → hit2196 q → hit2369 q → hit2522 q → False :=
  fun h1782 h1848 h2196 h2369 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2369 h2369))) (Strict.weak (up2522 h2522))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1782_1848_1968_2369_2750 (_rows : Prices q) : hit1782 q → hit1848 q → hit1968 q → hit2369 q → hit2750 q → False :=
  fun h1782 h1848 h1968 h2369 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1848 h1848))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2369 h2369))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) rfl

theorem ban1782_1848_1875_2526 (_rows : Prices q) : hit1782 q → hit1848 q → hit1875 q → hit2526 q → False :=
  fun h1782 h1848 h1875 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1848 h1848))) (Strict.weak (up1875 h1875))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1782_1841_2371_2524 (_rows : Prices q) : hit1782 q → hit1841 q → hit2371 q → hit2524 q → False :=
  fun h1782 h1841 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up1841 h1841))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1782_n1742 (_rows : Prices q) : hit1782 q → ¬ hit1742 q → False :=
  fun h1782 h1742 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1742 h1742)) (rowBound136 _rows)) rfl

theorem ban1782_n1755 (_rows : Prices q) : hit1782 q → ¬ hit1755 q → False :=
  fun h1782 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (down1755 h1755)) (rowBound137 _rows)) (rowBound121 _rows)) rfl

theorem ban1782_n1789 (_rows : Prices q) : hit1782 q → ¬ hit1789 q → False :=
  fun h1782 h1789 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (down1789 h1789)) (rowBound137 _rows)) rfl

theorem ban1781_n1747 (_rows : Prices q) : hit1781 q → ¬ hit1747 q → False :=
  fun h1781 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1781_n1748 (_rows : Prices q) : hit1781 q → ¬ hit1748 q → False :=
  fun h1781 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (down1748 h1748)) (down1748 h1748)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1781_n1897 (_rows : Prices q) : hit1781 q → ¬ hit1897 q → False :=
  fun h1781 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down1897 h1897)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1781_n2182 (_rows : Prices q) : hit1781 q → ¬ hit2182 q → False :=
  fun h1781 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2182 h2182)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1781_n2265 (_rows : Prices q) : hit1781 q → ¬ hit2265 q → False :=
  fun h1781 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2265 h2265)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1781_n2791 (_rows : Prices q) : hit1781 q → ¬ hit2791 q → False :=
  fun h1781 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (down2791 h2791)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1780_n2182 (_rows : Prices q) : hit1780 q → ¬ hit2182 q → False :=
  fun h1780 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (down2182 h2182)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1780_n2761 (_rows : Prices q) : hit1780 q → ¬ hit2761 q → False :=
  fun h1780 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down2761 h2761)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_n1747 (_rows : Prices q) : hit1779 q → ¬ hit1747 q → False :=
  fun h1779 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1747 h1747)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1779_n1748 (_rows : Prices q) : hit1779 q → ¬ hit1748 q → False :=
  fun h1779 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (down1748 h1748)) (down1748 h1748)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1779_n1897 (_rows : Prices q) : hit1779 q → ¬ hit1897 q → False :=
  fun h1779 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down1897 h1897)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1779_n2182 (_rows : Prices q) : hit1779 q → ¬ hit2182 q → False :=
  fun h1779 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2182 h2182)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1779_n2265 (_rows : Prices q) : hit1779 q → ¬ hit2265 q → False :=
  fun h1779 h2265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2265 h2265)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1779_n2791 (_rows : Prices q) : hit1779 q → ¬ hit2791 q → False :=
  fun h1779 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (down2791 h2791)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1778_n1747 (_rows : Prices q) : hit1778 q → ¬ hit1747 q → False :=
  fun h1778 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1747 h1747)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1778_n1748 (_rows : Prices q) : hit1778 q → ¬ hit1748 q → False :=
  fun h1778 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (down1748 h1748)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n2017 (_rows : Prices q) : hit1778 q → ¬ hit2017 q → False :=
  fun h1778 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2017 h2017)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1778_n2182 (_rows : Prices q) : hit1778 q → ¬ hit2182 q → False :=
  fun h1778 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2182 h2182)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1776_n1742 (_rows : Prices q) : hit1776 q → ¬ hit1742 q → False :=
  fun h1776 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (down1742 h1742)) (down1742 h1742)) (down1742 h1742)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1776_n1758 (_rows : Prices q) : hit1776 q → ¬ hit1758 q → False :=
  fun h1776 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1758 h1758)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1776_n1782 (_rows : Prices q) : hit1776 q → ¬ hit1782 q → False :=
  fun h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1782 h1782)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1776_n1856 (_rows : Prices q) : hit1776 q → ¬ hit1856 q → False :=
  fun h1776 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1856 h1856)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1776_n2176 (_rows : Prices q) : hit1776 q → ¬ hit2176 q → False :=
  fun h1776 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down2176 h2176)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1772_n1754 (_rows : Prices q) : hit1772 q → ¬ hit1754 q → False :=
  fun h1772 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1772_n1757 (_rows : Prices q) : hit1772 q → ¬ hit1757 q → False :=
  fun h1772 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1757 h1757)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1772_n1765 (_rows : Prices q) : hit1772 q → ¬ hit1765 q → False :=
  fun h1772 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1765 h1765)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1768_n1754 (_rows : Prices q) : hit1768 q → ¬ hit1754 q → False :=
  fun h1768 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1768_n1757 (_rows : Prices q) : hit1768 q → ¬ hit1757 q → False :=
  fun h1768 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1757 h1757)) (rowBound137 _rows)) (rowBound112 _rows)) rfl

theorem ban1768_n1765 (_rows : Prices q) : hit1768 q → ¬ hit1765 q → False :=
  fun h1768 h1765 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1765 h1765)) (rowBound137 _rows)) rfl

theorem ban1766_n1755 (_rows : Prices q) : hit1766 q → ¬ hit1755 q → False :=
  fun h1766 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1755 h1755)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1766_n1758 (_rows : Prices q) : hit1766 q → ¬ hit1758 q → False :=
  fun h1766 h1758 => Strict.close (Strict.combine (Strict.combine (up1766 h1766) (down1758 h1758)) (rowBound112 _rows)) rfl

theorem ban1765_2699 (_rows : Prices q) : hit1765 q → hit2699 q → False :=
  fun h1765 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2699 h2699))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1765_2351_2636 (_rows : Prices q) : hit1765 q → hit2351 q → hit2636 q → False :=
  fun h1765 h2351 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2351 h2351))) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1765_2155_2208_2712 (_rows : Prices q) : hit1765 q → hit2155 q → hit2208 q → hit2712 q → False :=
  fun h1765 h2155 h2208 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2155 h2155))) (Strict.weak (up2208 h2208))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1765_2154_2208_2712 (_rows : Prices q) : hit1765 q → hit2154 q → hit2208 q → hit2712 q → False :=
  fun h1765 h2154 h2208 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up2154 h2154))) (Strict.weak (up2208 h2208))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1765_1848_2712_2747 (_rows : Prices q) : hit1765 q → hit1848 q → hit2712 q → hit2747 q → False :=
  fun h1765 h1848 h2712 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1848 h1848))) (Strict.weak (up2712 h2712))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1765_1848_2660_2747 (_rows : Prices q) : hit1765 q → hit1848 q → hit2660 q → hit2747 q → False :=
  fun h1765 h1848 h2660 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1848 h1848))) (Strict.weak (up2660 h2660))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1765_1848_2633 (_rows : Prices q) : hit1765 q → hit1848 q → hit2633 q → False :=
  fun h1765 h1848 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1848 h1848))) (Strict.weak (up2633 h2633))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1765_1848_2597_2747 (_rows : Prices q) : hit1765 q → hit1848 q → hit2597 q → hit2747 q → False :=
  fun h1765 h1848 h2597 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1848 h1848))) (Strict.weak (up2597 h2597))) (Strict.weak (up2747 h2747))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1765_1848_2157_2597 (_rows : Prices q) : hit1765 q → hit1848 q → hit2157 q → hit2597 q → False :=
  fun h1765 h1848 h2157 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (Strict.weak (up1848 h1848))) (Strict.weak (up2157 h2157))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1765_n1754 (_rows : Prices q) : hit1765 q → ¬ hit1754 q → False :=
  fun h1765 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1754 h1754)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1765_n1757 (_rows : Prices q) : hit1765 q → ¬ hit1757 q → False :=
  fun h1765 h1757 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down1757 h1757)) (rowBound112 _rows)) rfl

theorem ban1760_n1754 (_rows : Prices q) : hit1760 q → ¬ hit1754 q → False :=
  fun h1760 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1760 h1760) (down1754 h1754)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1760_n1757 (_rows : Prices q) : hit1760 q → ¬ hit1757 q → False :=
  fun h1760 h1757 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1757 h1757)) (rowBound137 _rows)) rfl

theorem ban1758_2747 (_rows : Prices q) : hit1758 q → hit2747 q → False :=
  fun h1758 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1758_2682_2784 (_rows : Prices q) : hit1758 q → hit2682 q → hit2784 q → False :=
  fun h1758 h2682 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2784 h2784))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_2680 (_rows : Prices q) : hit1758 q → hit2680 q → False :=
  fun h1758 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2680 h2680))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_2664 (_rows : Prices q) : hit1758 q → hit2664 q → False :=
  fun h1758 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2664 h2664))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban1758_2634 (_rows : Prices q) : hit1758 q → hit2634 q → False :=
  fun h1758 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2634 h2634))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_2631 (_rows : Prices q) : hit1758 q → hit2631 q → False :=
  fun h1758 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_2492 (_rows : Prices q) : hit1758 q → hit2492 q → False :=
  fun h1758 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2492 h2492))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_2483 (_rows : Prices q) : hit1758 q → hit2483 q → False :=
  fun h1758 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2483 h2483))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1758_2368_2487 (_rows : Prices q) : hit1758 q → hit2368 q → hit2487 q → False :=
  fun h1758 h2368 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_2368_2486 (_rows : Prices q) : hit1758 q → hit2368 q → hit2486 q → False :=
  fun h1758 h2368 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1758_2351_2570 (_rows : Prices q) : hit1758 q → hit2351 q → hit2570 q → False :=
  fun h1758 h2351 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2351 h2351))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_2350_2368_2484 (_rows : Prices q) : hit1758 q → hit2350 q → hit2368 q → hit2484 q → False :=
  fun h1758 h2350 h2368 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2350 h2350))) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1758_2345_2523 (_rows : Prices q) : hit1758 q → hit2345 q → hit2523 q → False :=
  fun h1758 h2345 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2345 h2345))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_2155_2597 (_rows : Prices q) : hit1758 q → hit2155 q → hit2597 q → False :=
  fun h1758 h2155 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2155 h2155))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_2154_2523 (_rows : Prices q) : hit1758 q → hit2154 q → hit2523 q → False :=
  fun h1758 h2154 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2154 h2154))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_2049_2550 (_rows : Prices q) : hit1758 q → hit2049 q → hit2550 q → False :=
  fun h1758 h2049 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up2049 h2049))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_1848_2635 (_rows : Prices q) : hit1758 q → hit1848 q → hit2635 q → False :=
  fun h1758 h1848 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1848 h1848))) (Strict.weak (up2635 h2635))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1758_1841_2635_2660 (_rows : Prices q) : hit1758 q → hit1841 q → hit2635 q → hit2660 q → False :=
  fun h1758 h1841 h2635 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (Strict.weak (up1841 h1841))) (Strict.weak (up2635 h2635))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1758_n1755 (_rows : Prices q) : hit1758 q → ¬ hit1755 q → False :=
  fun h1758 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down1755 h1755)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1757_2794 (_rows : Prices q) : hit1757 q → hit2794 q → False :=
  fun h1757 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2794 h2794))) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1757_2631 (_rows : Prices q) : hit1757 q → hit2631 q → False :=
  fun h1757 h2631 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2631 h2631))) (rowBound110 _rows)) rfl

theorem ban1757_2351_2636 (_rows : Prices q) : hit1757 q → hit2351 q → hit2636 q → False :=
  fun h1757 h2351 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2351 h2351))) (Strict.weak (up2636 h2636))) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_2350_2636 (_rows : Prices q) : hit1757 q → hit2350 q → hit2636 q → False :=
  fun h1757 h2350 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2350 h2350))) (Strict.weak (up2636 h2636))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_2345_2526 (_rows : Prices q) : hit1757 q → hit2345 q → hit2526 q → False :=
  fun h1757 h2345 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2345 h2345))) (Strict.weak (up2526 h2526))) (rowBound138 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_2329_2529 (_rows : Prices q) : hit1757 q → hit2329 q → hit2529 q → False :=
  fun h1757 h2329 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2329 h2329))) (Strict.weak (up2529 h2529))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_2329_2523 (_rows : Prices q) : hit1757 q → hit2329 q → hit2523 q → False :=
  fun h1757 h2329 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2329 h2329))) (Strict.weak (up2523 h2523))) (rowBound136 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_2326_2523 (_rows : Prices q) : hit1757 q → hit2326 q → hit2523 q → False :=
  fun h1757 h2326 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2326 h2326))) (Strict.weak (up2523 h2523))) (rowBound101 _rows)) rfl

theorem ban1757_2317_2550 (_rows : Prices q) : hit1757 q → hit2317 q → hit2550 q → False :=
  fun h1757 h2317 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2317 h2317))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_2284_2523 (_rows : Prices q) : hit1757 q → hit2284 q → hit2523 q → False :=
  fun h1757 h2284 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2284 h2284))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_2157_2208_2712 (_rows : Prices q) : hit1757 q → hit2157 q → hit2208 q → hit2712 q → False :=
  fun h1757 h2157 h2208 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up2157 h2157))) (Strict.weak (up2208 h2208))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1984_2570 (_rows : Prices q) : hit1757 q → hit1984 q → hit2570 q → False :=
  fun h1757 h1984 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1984 h1984))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1976_2368_2635 (_rows : Prices q) : hit1757 q → hit1976 q → hit2368 q → hit2635 q → False :=
  fun h1757 h1976 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_1850_2523 (_rows : Prices q) : hit1757 q → hit1850 q → hit2523 q → False :=
  fun h1757 h1850 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1850 h1850))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1848_2454_2523_2747 (_rows : Prices q) : hit1757 q → hit1848 q → hit2454 q → hit2523 q → hit2747 q → False :=
  fun h1757 h1848 h2454 h2523 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound135 _rows)) (rowBound105 _rows)) rfl

theorem ban1757_1848_2404_2747 (_rows : Prices q) : hit1757 q → hit1848 q → hit2404 q → hit2747 q → False :=
  fun h1757 h1848 h2404 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2404 h2404))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1848_2390_2747 (_rows : Prices q) : hit1757 q → hit1848 q → hit2390 q → hit2747 q → False :=
  fun h1757 h1848 h2390 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2390 h2390))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1757_1848_2160_2772 (_rows : Prices q) : hit1757 q → hit1848 q → hit2160 q → hit2772 q → False :=
  fun h1757 h1848 h2160 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1848 h1848))) (Strict.weak (up2160 h2160))) (Strict.weak (up2160 h2160))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_1848_2157_2597 (_rows : Prices q) : hit1757 q → hit1848 q → hit2157 q → hit2597 q → False :=
  fun h1757 h1848 h2157 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1848 h1848))) (Strict.weak (up2157 h2157))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1848_2155_2454_2712 (_rows : Prices q) : hit1757 q → hit1848 q → hit2155 q → hit2454 q → hit2712 q → False :=
  fun h1757 h1848 h2155 h2454 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2454 h2454))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1848_2155_2427_2712 (_rows : Prices q) : hit1757 q → hit1848 q → hit2155 q → hit2427 q → hit2712 q → False :=
  fun h1757 h1848 h2155 h2427 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1848 h1848))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2427 h2427))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1848_1994_2528_2747 (_rows : Prices q) : hit1757 q → hit1848 q → hit1994 q → hit2528 q → hit2747 q → False :=
  fun h1757 h1848 h1994 h2528 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (Strict.weak (up2528 h2528))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1842_1967_2523 (_rows : Prices q) : hit1757 q → hit1842 q → hit1967 q → hit2523 q → False :=
  fun h1757 h1842 h1967 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1842 h1842))) (Strict.weak (up1967 h1967))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1757_1841_2660 (_rows : Prices q) : hit1757 q → hit1841 q → hit2660 q → False :=
  fun h1757 h1841 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1841 h1841))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1841_2521 (_rows : Prices q) : hit1757 q → hit1841 q → hit2521 q → False :=
  fun h1757 h1841 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1757_1841_2404_2523 (_rows : Prices q) : hit1757 q → hit1841 q → hit2404 q → hit2523 q → False :=
  fun h1757 h1841 h2404 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1841 h1841))) (Strict.weak (up2404 h2404))) (Strict.weak (up2523 h2523))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1757_1841_1976_2570 (_rows : Prices q) : hit1757 q → hit1841 q → hit1976 q → hit2570 q → False :=
  fun h1757 h1841 h1976 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1757_n1754 (_rows : Prices q) : hit1757 q → ¬ hit1754 q → False :=
  fun h1757 h1754 => Strict.close (Strict.combine (Strict.combine (up1757 h1757) (down1754 h1754)) (rowBound135 _rows)) rfl

theorem ban1755_2747 (_rows : Prices q) : hit1755 q → hit2747 q → False :=
  fun h1755 h2747 => Strict.close (Strict.combine (up1755 h1755) (Strict.weak (up2747 h2747))) rfl

theorem ban1755_2636_2784 (_rows : Prices q) : hit1755 q → hit2636 q → hit2784 q → False :=
  fun h1755 h2636 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2784 h2784))) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2636_2780 (_rows : Prices q) : hit1755 q → hit2636 q → hit2780 q → False :=
  fun h1755 h2636 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2780 h2780))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1755_2570_2776 (_rows : Prices q) : hit1755 q → hit2570 q → hit2776 q → False :=
  fun h1755 h2570 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2776 h2776))) (rowBound135 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2550_2700_2776 (_rows : Prices q) : hit1755 q → hit2550 q → hit2700 q → hit2776 q → False :=
  fun h1755 h2550 h2700 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2700 h2700))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2523_2764 (_rows : Prices q) : hit1755 q → hit2523 q → hit2764 q → False :=
  fun h1755 h2523 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2523 h2523))) (Strict.weak (up2764 h2764))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1755_2349_2597 (_rows : Prices q) : hit1755 q → hit2349 q → hit2597 q → False :=
  fun h1755 h2349 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2349 h2349))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2344_2570 (_rows : Prices q) : hit1755 q → hit2344 q → hit2570 q → False :=
  fun h1755 h2344 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2344 h2344))) (Strict.weak (up2570 h2570))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2329_2567 (_rows : Prices q) : hit1755 q → hit2329 q → hit2567 q → False :=
  fun h1755 h2329 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2329 h2329))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2324_2597 (_rows : Prices q) : hit1755 q → hit2324 q → hit2597 q → False :=
  fun h1755 h2324 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2324 h2324))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2315_2636 (_rows : Prices q) : hit1755 q → hit2315 q → hit2636 q → False :=
  fun h1755 h2315 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2315 h2315))) (Strict.weak (up2636 h2636))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2307_2633 (_rows : Prices q) : hit1755 q → hit2307 q → hit2633 q → False :=
  fun h1755 h2307 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2307 h2307))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2286_2523 (_rows : Prices q) : hit1755 q → hit2286 q → hit2523 q → False :=
  fun h1755 h2286 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2286 h2286))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2273_2634 (_rows : Prices q) : hit1755 q → hit2273 q → hit2634 q → False :=
  fun h1755 h2273 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2273 h2273))) (Strict.weak (up2634 h2634))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_2273_2631 (_rows : Prices q) : hit1755 q → hit2273 q → hit2631 q → False :=
  fun h1755 h2273 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2273 h2273))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2273_2565 (_rows : Prices q) : hit1755 q → hit2273 q → hit2565 q → False :=
  fun h1755 h2273 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2273 h2273))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2196_2699 (_rows : Prices q) : hit1755 q → hit2196 q → hit2699 q → False :=
  fun h1755 h2196 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2196 h2196))) (Strict.weak (up2699 h2699))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2196_2631 (_rows : Prices q) : hit1755 q → hit2196 q → hit2631 q → False :=
  fun h1755 h2196 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2196 h2196))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2196_2565 (_rows : Prices q) : hit1755 q → hit2196 q → hit2565 q → False :=
  fun h1755 h2196 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2196 h2196))) (Strict.weak (up2565 h2565))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2196_2514_2654 (_rows : Prices q) : hit1755 q → hit2196 q → hit2514 q → hit2654 q → False :=
  fun h1755 h2196 h2514 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2514 h2514))) (Strict.weak (up2654 h2654))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2187_2633 (_rows : Prices q) : hit1755 q → hit2187 q → hit2633 q → False :=
  fun h1755 h2187 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2187 h2187))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2176_2368_2633 (_rows : Prices q) : hit1755 q → hit2176 q → hit2368 q → hit2633 q → False :=
  fun h1755 h2176 h2368 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2633 h2633))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2176_2368_2521 (_rows : Prices q) : hit1755 q → hit2176 q → hit2368 q → hit2521 q → False :=
  fun h1755 h2176 h2368 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2521 h2521))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2173_2351_2570 (_rows : Prices q) : hit1755 q → hit2173 q → hit2351 q → hit2570 q → False :=
  fun h1755 h2173 h2351 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2173 h2173))) (Strict.weak (up2351 h2351))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2164_2700 (_rows : Prices q) : hit1755 q → hit2164 q → hit2700 q → False :=
  fun h1755 h2164 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2164 h2164))) (Strict.weak (up2700 h2700))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2164_2371_2654 (_rows : Prices q) : hit1755 q → hit2164 q → hit2371 q → hit2654 q → False :=
  fun h1755 h2164 h2371 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2164 h2164))) (Strict.weak (up2371 h2371))) (Strict.weak (up2654 h2654))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2160_2660 (_rows : Prices q) : hit1755 q → hit2160 q → hit2660 q → False :=
  fun h1755 h2160 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2160 h2160))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2156_2638 (_rows : Prices q) : hit1755 q → hit2156 q → hit2638 q → False :=
  fun h1755 h2156 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2155_2404_2492 (_rows : Prices q) : hit1755 q → hit2155 q → hit2404 q → hit2492 q → False :=
  fun h1755 h2155 h2404 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2155 h2155))) (Strict.weak (up2404 h2404))) (Strict.weak (up2492 h2492))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2154_2712 (_rows : Prices q) : hit1755 q → hit2154 q → hit2712 q → False :=
  fun h1755 h2154 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2154 h2154))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2154_2509 (_rows : Prices q) : hit1755 q → hit2154 q → hit2509 q → False :=
  fun h1755 h2154 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up2154 h2154))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_2153_2360 (_rows : Prices q) : hit1755 q → hit2153 q → hit2360 q → False :=
  fun h1755 h2153 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1994_2153_2570 (_rows : Prices q) : hit1755 q → hit1994 q → hit2153 q → hit2570 q → False :=
  fun h1755 h1994 h2153 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1994 h1994))) (Strict.weak (up2153 h2153))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1980_2523_2750 (_rows : Prices q) : hit1755 q → hit1980 q → hit2523 q → hit2750 q → False :=
  fun h1755 h1980 h2523 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1980 h1980))) (Strict.weak (up2523 h2523))) (Strict.weak (up2750 h2750))) (rowBound112 _rows)) rfl

theorem ban1755_1976_2570_2785 (_rows : Prices q) : hit1755 q → hit1976 q → hit2570 q → hit2785 q → False :=
  fun h1755 h1976 h2570 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1976 h1976))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2785 h2785))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1755_1967_2196_2597_2635 (_rows : Prices q) : hit1755 q → hit1967 q → hit2196 q → hit2597 q → hit2635 q → False :=
  fun h1755 h1967 h2196 h2597 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1967 h1967))) (Strict.weak (up2196 h2196))) (Strict.weak (up2597 h2597))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1965_2525 (_rows : Prices q) : hit1755 q → hit1965 q → hit2525 q → False :=
  fun h1755 h1965 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1965_2172_2660 (_rows : Prices q) : hit1755 q → hit1965 q → hit2172 q → hit2660 q → False :=
  fun h1755 h1965 h2172 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1965 h1965))) (Strict.weak (up2172 h2172))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1911_2530 (_rows : Prices q) : hit1755 q → hit1911 q → hit2530 q → False :=
  fun h1755 h1911 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1911 h1911))) (Strict.weak (up2530 h2530))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1848_2173_2360 (_rows : Prices q) : hit1755 q → hit1848 q → hit2173 q → hit2360 q → False :=
  fun h1755 h1848 h2173 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1848_2172_2567 (_rows : Prices q) : hit1755 q → hit1848 q → hit2172 q → hit2567 q → False :=
  fun h1755 h1848 h2172 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1848 h1848))) (Strict.weak (up2172 h2172))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1848_2153_2530 (_rows : Prices q) : hit1755 q → hit1848 q → hit2153 q → hit2530 q → False :=
  fun h1755 h1848 h2153 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1755_1841_2567 (_rows : Prices q) : hit1755 q → hit1841 q → hit2567 q → False :=
  fun h1755 h1841 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1841 h1841))) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1841_2527_2660 (_rows : Prices q) : hit1755 q → hit1841 q → hit2527 q → hit2660 q → False :=
  fun h1755 h1841 h2527 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1841 h1841))) (Strict.weak (up2527 h2527))) (Strict.weak (up2660 h2660))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1841_2498_2570 (_rows : Prices q) : hit1755 q → hit1841 q → hit2498 q → hit2570 q → False :=
  fun h1755 h1841 h2498 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1755 h1755))) (Strict.weak (up1841 h1841))) (Strict.weak (up2498 h2498))) (Strict.weak (up2570 h2570))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1755_1841_2404_2569 (_rows : Prices q) : hit1755 q → hit1841 q → hit2404 q → hit2569 q → False :=
  fun h1755 h1841 h2404 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (Strict.weak (up1841 h1841))) (Strict.weak (up2404 h2404))) (Strict.weak (up2569 h2569))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_2681_2800 (_rows : Prices q) : hit1754 q → hit2681 q → hit2800 q → False :=
  fun h1754 h2681 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2681 h2681))) (Strict.weak (up2800 h2800))) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1754_2583 (_rows : Prices q) : hit1754 q → hit2583 q → False :=
  fun h1754 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2583 h2583))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1754_2568 (_rows : Prices q) : hit1754 q → hit2568 q → False :=
  fun h1754 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2568 h2568))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_2565 (_rows : Prices q) : hit1754 q → hit2565 q → False :=
  fun h1754 h2565 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2565 h2565))) (rowBound110 _rows)) rfl

theorem ban1754_2351_2570 (_rows : Prices q) : hit1754 q → hit2351 q → hit2570 q → False :=
  fun h1754 h2351 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2351 h2351))) (Strict.weak (up2570 h2570))) (rowBound138 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_2349_2530 (_rows : Prices q) : hit1754 q → hit2349 q → hit2530 q → False :=
  fun h1754 h2349 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_2349_2454_2523 (_rows : Prices q) : hit1754 q → hit2349 q → hit2454 q → hit2523 q → False :=
  fun h1754 h2349 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2349 h2349))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1754_2326_2503_2550 (_rows : Prices q) : hit1754 q → hit2326 q → hit2503 q → hit2550 q → False :=
  fun h1754 h2326 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2326 h2326))) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_2284_2523 (_rows : Prices q) : hit1754 q → hit2284 q → hit2523 q → False :=
  fun h1754 h2284 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2284 h2284))) (Strict.weak (up2523 h2523))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_2275_2550 (_rows : Prices q) : hit1754 q → hit2275 q → hit2550 q → False :=
  fun h1754 h2275 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up2275 h2275))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1976_2368_2597 (_rows : Prices q) : hit1754 q → hit1976 q → hit2368 q → hit2597 q → False :=
  fun h1754 h1976 h2368 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1976 h1976))) (Strict.weak (up2368 h2368))) (Strict.weak (up2597 h2597))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1965_2367_2747 (_rows : Prices q) : hit1754 q → hit1965 q → hit2367 q → hit2747 q → False :=
  fun h1754 h1965 h2367 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2597_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2597 q → hit2747 q → False :=
  fun h1754 h1848 h2597 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2597 h2597))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1848_2570 (_rows : Prices q) : hit1754 q → hit1848 q → hit2570 q → False :=
  fun h1754 h1848 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2570 h2570))) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1848_2567 (_rows : Prices q) : hit1754 q → hit1848 q → hit2567 q → False :=
  fun h1754 h1848 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2567 h2567))) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1848_2196_2633_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2196 q → hit2633 q → hit2747 q → False :=
  fun h1754 h1848 h2196 h2633 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2633 h2633))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2196_2454_2681_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2196 q → hit2454 q → hit2681 q → hit2747 q → False :=
  fun h1754 h1848 h2196 h2454 h2681 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1754_1848_2196_2454_2631 (_rows : Prices q) : hit1754 q → hit1848 q → hit2196 q → hit2454 q → hit2631 q → False :=
  fun h1754 h1848 h2196 h2454 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2196_2391_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2196 q → hit2391 q → hit2747 q → False :=
  fun h1754 h1848 h2196 h2391 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2196 h2196))) (Strict.weak (up2391 h2391))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1848_2154_2530 (_rows : Prices q) : hit1754 q → hit1848 q → hit2154 q → hit2530 q → False :=
  fun h1754 h1848 h2154 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2154_2454_2660 (_rows : Prices q) : hit1754 q → hit1848 q → hit2154 q → hit2454 q → hit2660 q → False :=
  fun h1754 h1848 h2154 h2454 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2454 h2454))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2154_2404_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2154 q → hit2404 q → hit2747 q → False :=
  fun h1754 h1848 h2154 h2404 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2154 h2154))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_2009_2660_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit2009 q → hit2660 q → hit2747 q → False :=
  fun h1754 h1848 h2009 h2660 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up2009 h2009))) (Strict.weak (up2660 h2660))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_1994_2196_2631_2684 (_rows : Prices q) : hit1754 q → hit1848 q → hit1994 q → hit2196 q → hit2631 q → hit2684 q → False :=
  fun h1754 h1848 h1994 h2196 h2631 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1994 h1994))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2684 h2684))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_1984_2196_2454_2682_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit1984 q → hit2196 q → hit2454 q → hit2682 q → hit2747 q → False :=
  fun h1754 h1848 h1984 h2196 h2454 h2682 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1984 h1984))) (Strict.weak (up2196 h2196))) (Strict.weak (up2454 h2454))) (Strict.weak (up2682 h2682))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban1754_1848_1976_2196_2368_2682_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit1976 q → hit2196 q → hit2368 q → hit2682 q → hit2747 q → False :=
  fun h1754 h1848 h1976 h2196 h2368 h2682 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2368 h2368))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1754_1848_1976_2196_2367_2371_2747 (_rows : Prices q) : hit1754 q → hit1848 q → hit1976 q → hit2196 q → hit2367 q → hit2371 q → hit2747 q → False :=
  fun h1754 h1848 h1976 h2196 h2367 h2371 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1848 h1848))) (Strict.weak (up1976 h1976))) (Strict.weak (up2196 h2196))) (Strict.weak (up2367 h2367))) (Strict.weak (up2371 h2371))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1848_1967_2157_2359_2697_2750 (_rows : Prices q) : hit1754 q → hit1848 q → hit1967 q → hit2157 q → hit2359 q → hit2697 q → hit2750 q → False :=
  fun h1754 h1848 h1967 h2157 h2359 h2697 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1754_1847_2470_2570 (_rows : Prices q) : hit1754 q → hit1847 q → hit2470 q → hit2570 q → False :=
  fun h1754 h1847 h2470 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2470 h2470))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1845_2517_2597 (_rows : Prices q) : hit1754 q → hit1845 q → hit2517 q → hit2597 q → False :=
  fun h1754 h1845 h2517 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1845 h1845))) (Strict.weak (up2517 h2517))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1845_2454_2503_2523 (_rows : Prices q) : hit1754 q → hit1845 q → hit2454 q → hit2503 q → hit2523 q → False :=
  fun h1754 h1845 h2454 h2503 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2454 h2454))) (Strict.weak (up2503 h2503))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1754_1842_2454_2523 (_rows : Prices q) : hit1754 q → hit1842 q → hit2454 q → hit2523 q → False :=
  fun h1754 h1842 h2454 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1842 h1842))) (Strict.weak (up2454 h2454))) (Strict.weak (up2523 h2523))) (rowBound105 _rows)) rfl

theorem ban1754_1841_2633 (_rows : Prices q) : hit1754 q → hit1841 q → hit2633 q → False :=
  fun h1754 h1841 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1841_2597 (_rows : Prices q) : hit1754 q → hit1841 q → hit2597 q → False :=
  fun h1754 h1841 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1841 h1841))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1754_1841_2443_2631 (_rows : Prices q) : hit1754 q → hit1841 q → hit2443 q → hit2631 q → False :=
  fun h1754 h1841 h2443 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1841 h1841))) (Strict.weak (up2443 h2443))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (rowBound137 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1754_1841_2404_2747 (_rows : Prices q) : hit1754 q → hit1841 q → hit2404 q → hit2747 q → False :=
  fun h1754 h1841 h2404 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban1753_2550_2776 (_rows : Prices q) : hit1753 q → hit2550 q → hit2776 q → False :=
  fun h1753 h2550 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2776 h2776))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1753_2275_2523 (_rows : Prices q) : hit1753 q → hit2275 q → hit2523 q → False :=
  fun h1753 h2275 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up2275 h2275))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1753_2182_2523 (_rows : Prices q) : hit1753 q → hit2182 q → hit2523 q → False :=
  fun h1753 h2182 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (Strict.weak (up2182 h2182))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1753_2160_2699 (_rows : Prices q) : hit1753 q → hit2160 q → hit2699 q → False :=
  fun h1753 h2160 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up2160 h2160))) (Strict.weak (up2699 h2699))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban1752_1845_2503_2550 (_rows : Prices q) : hit1752 q → hit1845 q → hit2503 q → hit2550 q → False :=
  fun h1752 h1845 h2503 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1752 h1752) (Strict.weak (up1845 h1845))) (Strict.weak (up2503 h2503))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1751_2367 (_rows : Prices q) : hit1751 q → hit2367 q → False :=
  fun h1751 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up2367 h2367))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban1750_2712_2747 (_rows : Prices q) : hit1750 q → hit2712 q → hit2747 q → False :=
  fun h1750 h2712 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2712 h2712))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem ban1750_2682 (_rows : Prices q) : hit1750 q → hit2682 q → False :=
  fun h1750 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2682 h2682))) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1750_2154_2712 (_rows : Prices q) : hit1750 q → hit2154 q → hit2712 q → False :=
  fun h1750 h2154 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up2154 h2154))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1750_1848_2635_2660 (_rows : Prices q) : hit1750 q → hit1848 q → hit2635 q → hit2660 q → False :=
  fun h1750 h1848 h2635 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1848 h1848))) (Strict.weak (up2635 h2635))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1750_n1747 (_rows : Prices q) : hit1750 q → ¬ hit1747 q → False :=
  fun h1750 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1747 h1747)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1750_n1748 (_rows : Prices q) : hit1750 q → ¬ hit1748 q → False :=
  fun h1750 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down1748 h1748)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban1748_2712_2747 (_rows : Prices q) : hit1748 q → hit2712 q → hit2747 q → False :=
  fun h1748 h2712 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2712 h2712))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1748_2702 (_rows : Prices q) : hit1748 q → hit2702 q → False :=
  fun h1748 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2702 h2702))) (rowBound137 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban1748_2699 (_rows : Prices q) : hit1748 q → hit2699 q → False :=
  fun h1748 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2699 h2699))) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2503_2530 (_rows : Prices q) : hit1748 q → hit2503 q → hit2530 q → False :=
  fun h1748 h2503 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up1748 h1748))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1748_2497 (_rows : Prices q) : hit1748 q → hit2497 q → False :=
  fun h1748 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2497 h2497))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2418 (_rows : Prices q) : hit1748 q → hit2418 q → False :=
  fun h1748 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2418 h2418))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1748_2286_2550 (_rows : Prices q) : hit1748 q → hit2286 q → hit2550 q → False :=
  fun h1748 h2286 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1748_2155_2660 (_rows : Prices q) : hit1748 q → hit2155 q → hit2660 q → False :=
  fun h1748 h2155 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2155 h2155))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1748_2154_2712 (_rows : Prices q) : hit1748 q → hit2154 q → hit2712 q → False :=
  fun h1748 h2154 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (Strict.weak (up2154 h2154))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound137 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1748_n1747 (_rows : Prices q) : hit1748 q → ¬ hit1747 q → False :=
  fun h1748 h1747 => Strict.close (Strict.combine (Strict.combine (up1748 h1748) (down1747 h1747)) (rowBound112 _rows)) rfl

theorem ban1747_2660_2747 (_rows : Prices q) : hit1747 q → hit2660 q → hit2747 q → False :=
  fun h1747 h2660 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2660 h2660))) (Strict.weak (up2747 h2747))) (rowBound137 _rows)) (rowBound132 _rows)) rfl

theorem ban1747_2631 (_rows : Prices q) : hit1747 q → hit2631 q → False :=
  fun h1747 h2631 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2631 h2631))) (rowBound136 _rows)) rfl

theorem ban1747_2583 (_rows : Prices q) : hit1747 q → hit2583 q → False :=
  fun h1747 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2583 h2583))) (rowBound134 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1747_2565 (_rows : Prices q) : hit1747 q → hit2565 q → False :=
  fun h1747 h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1747_2539 (_rows : Prices q) : hit1747 q → hit2539 q → False :=
  fun h1747 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2539 h2539))) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban1747_2525 (_rows : Prices q) : hit1747 q → hit2525 q → False :=
  fun h1747 h2525 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2525 h2525))) (rowBound105 _rows)) rfl

theorem ban1747_2523 (_rows : Prices q) : hit1747 q → hit2523 q → False :=
  fun h1747 h2523 => Strict.close (Strict.combine (up1747 h1747) (Strict.weak (up2523 h2523))) rfl

theorem ban1747_2522 (_rows : Prices q) : hit1747 q → hit2522 q → False :=
  fun h1747 h2522 => Strict.close (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2522 h2522))) (rowBound106 _rows)) rfl

theorem ban1747_2349_2530 (_rows : Prices q) : hit1747 q → hit2349 q → hit2530 q → False :=
  fun h1747 h2349 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2349 h2349))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban1747_2154_2530 (_rows : Prices q) : hit1747 q → hit2154 q → hit2530 q → False :=
  fun h1747 h2154 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1747 h1747))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban1747_2066_2454 (_rows : Prices q) : hit1747 q → hit2066 q → hit2454 q → False :=
  fun h1747 h2066 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2454 h2454))) (rowBound135 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1747_2066_2371 (_rows : Prices q) : hit1747 q → hit2066 q → hit2371 q → False :=
  fun h1747 h2066 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2371 h2371))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1747_1976_2368_2635 (_rows : Prices q) : hit1747 q → hit1976 q → hit2368 q → hit2635 q → False :=
  fun h1747 h1976 h2368 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1976 h1976))) (Strict.weak (up2368 h2368))) (Strict.weak (up2635 h2635))) (rowBound136 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban1747_1848_2597_2635 (_rows : Prices q) : hit1747 q → hit1848 q → hit2597 q → hit2635 q → False :=
  fun h1747 h1848 h2597 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1747 h1747) (Strict.weak (up1848 h1848))) (Strict.weak (up2597 h2597))) (Strict.weak (up2635 h2635))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban1746_2735 (_rows : Prices q) : hit1746 q → hit2735 q → False :=
  fun h1746 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2735 h2735))) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound106 _rows)) rfl

theorem ban1746_2681 (_rows : Prices q) : hit1746 q → hit2681 q → False :=
  fun h1746 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1746 h1746) (Strict.weak (up2681 h2681))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban1745_n1743 (_rows : Prices q) : hit1745 q → ¬ hit1743 q → False :=
  fun h1745 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down1743 h1743)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) rfl

theorem ban1745_n2761 (_rows : Prices q) : hit1745 q → ¬ hit2761 q → False :=
  fun h1745 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (down2761 h2761)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban1744_2497 (_rows : Prices q) : hit1744 q → hit2497 q → False :=
  fun h1744 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2497 h2497))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban1744_2273_2368 (_rows : Prices q) : hit1744 q → hit2273 q → hit2368 q → False :=
  fun h1744 h2273 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2273 h2273))) (Strict.weak (up2368 h2368))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban1744_2196_2371_2631 (_rows : Prices q) : hit1744 q → hit2196 q → hit2371 q → hit2631 q → False :=
  fun h1744 h2196 h2371 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2371 h2371))) (Strict.weak (up2631 h2631))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1744_2189_2345_2597 (_rows : Prices q) : hit1744 q → hit2189 q → hit2345 q → hit2597 q → False :=
  fun h1744 h2189 h2345 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up2189 h2189))) (Strict.weak (up2345 h2345))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban1744_1848_2273_2369_2747 (_rows : Prices q) : hit1744 q → hit1848 q → hit2273 q → hit2369 q → hit2747 q → False :=
  fun h1744 h1848 h2273 h2369 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up2273 h2273))) (Strict.weak (up2369 h2369))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban1744_n1743 (_rows : Prices q) : hit1744 q → ¬ hit1743 q → False :=
  fun h1744 h1743 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down1743 h1743)) (rowBound112 _rows)) rfl

theorem ban1744_n2486 (_rows : Prices q) : hit1744 q → ¬ hit2486 q → False :=
  fun h1744 h2486 => Strict.close (Strict.combine (Strict.combine (up1744 h1744) (down2486 h2486)) (rowBound103 _rows)) rfl

theorem ban1743_2636_2776 (_rows : Prices q) : hit1743 q → hit2636 q → hit2776 q → False :=
  fun h1743 h2636 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2636 h2636))) (Strict.weak (up2776 h2776))) (rowBound137 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1743_2550_2779 (_rows : Prices q) : hit1743 q → hit2550 q → hit2779 q → False :=
  fun h1743 h2550 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up2550 h2550))) (Strict.weak (up2779 h2779))) (rowBound132 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban1743_2495 (_rows : Prices q) : hit1743 q → hit2495 q → False :=
  fun h1743 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2495 h2495))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban1743_2492 (_rows : Prices q) : hit1743 q → hit2492 q → False :=
  fun h1743 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1743 h1743) (Strict.weak (up1743 h1743))) (Strict.weak (up2492 h2492))) (rowBound138 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

end Submission.Eleven.Other.F32421TK
