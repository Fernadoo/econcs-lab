import Submission.Eleven.Loop.F342121.Relations0
import Submission.Eleven.Loop.F342121.Relations1
import Submission.Eleven.Loop.F342121.Relations2
import Submission.Eleven.Loop.F342121.Relations3
import Submission.Eleven.Loop.F342121.Relations4
import Submission.Eleven.Loop.F342121.Relations5
import Submission.Eleven.Loop.F342121.Relations6
import Submission.Eleven.Loop.F342121.Relations7
import Submission.Eleven.Loop.F342121.Relations8
import Submission.Eleven.Loop.F342121.Relations9
import Submission.Eleven.Loop.F342121.Relations10
import Submission.Eleven.Loop.F342121.Relations11
import Submission.Eleven.Loop.F342121.Relations12
import Submission.Eleven.Loop.F342121.Relations13
import Submission.Eleven.Loop.F342121.Relations14
import Submission.Eleven.Loop.F342121.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban832_n821 (_rows : Prices q) : hit832 q → ¬ hit821 q → False :=
  fun h832 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down821 h821)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban832_n876 (_rows : Prices q) : hit832 q → ¬ hit876 q → False :=
  fun h832 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down876 h876)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n894 (_rows : Prices q) : hit832 q → ¬ hit894 q → False :=
  fun h832 h894 => Strict.close (Strict.combine (Strict.combine (up832 h832) (down894 h894)) (rowBound51 _rows)) rfl

theorem ban832_n895 (_rows : Prices q) : hit832 q → ¬ hit895 q → False :=
  fun h832 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down895 h895)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban832_n1015 (_rows : Prices q) : hit832 q → ¬ hit1015 q → False :=
  fun h832 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1015 h1015)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban832_n1034 (_rows : Prices q) : hit832 q → ¬ hit1034 q → False :=
  fun h832 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1034 h1034)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban832_n1305 (_rows : Prices q) : hit832 q → ¬ hit1305 q → False :=
  fun h832 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1305 h1305)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n1323 (_rows : Prices q) : hit832 q → ¬ hit1323 q → False :=
  fun h832 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1323 h1323)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban832_n1649 (_rows : Prices q) : hit832 q → ¬ hit1649 q → False :=
  fun h832 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1649 h1649)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban832_n1779 (_rows : Prices q) : hit832 q → ¬ hit1779 q → False :=
  fun h832 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up832 h832) (down1779 h1779)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban828_2132 (_rows : Prices q) : hit828 q → hit2132 q → False :=
  fun h828 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_2125 (_rows : Prices q) : hit828 q → hit2125 q → False :=
  fun h828 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up2125 h2125))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban828_2047_2149 (_rows : Prices q) : hit828 q → hit2047 q → hit2149 q → False :=
  fun h828 h2047 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up2047 h2047))) (Strict.weak (up2149 h2149))) (rowBound78 _rows)) rfl

theorem ban828_2015_2145 (_rows : Prices q) : hit828 q → hit2015 q → hit2145 q → False :=
  fun h828 h2015 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up2015 h2015))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1984_2145 (_rows : Prices q) : hit828 q → hit1984 q → hit2145 q → False :=
  fun h828 h1984 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1984 h1984))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1963_2145 (_rows : Prices q) : hit828 q → hit1963 q → hit2145 q → False :=
  fun h828 h1963 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1963 h1963))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1925_2145 (_rows : Prices q) : hit828 q → hit1925 q → hit2145 q → False :=
  fun h828 h1925 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1925 h1925))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1870_2141 (_rows : Prices q) : hit828 q → hit1870 q → hit2141 q → False :=
  fun h828 h1870 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1870 h1870))) (Strict.weak (up2141 h2141))) (rowBound77 _rows)) rfl

theorem ban828_1839_1912_2145 (_rows : Prices q) : hit828 q → hit1839 q → hit1912 q → hit2145 q → False :=
  fun h828 h1839 h1912 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1839 h1839))) (Strict.weak (up1912 h1912))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1762_2145 (_rows : Prices q) : hit828 q → hit1762 q → hit2145 q → False :=
  fun h828 h1762 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1762 h1762))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1723_1839_1915_2098_2145 (_rows : Prices q) : hit828 q → hit1723 q → hit1839 q → hit1915 q → hit2098 q → hit2145 q → False :=
  fun h828 h1723 h1839 h1915 h2098 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up2098 h2098))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1576_2141 (_rows : Prices q) : hit828 q → hit1576 q → hit2141 q → False :=
  fun h828 h1576 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1576 h1576))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban828_1558_2145 (_rows : Prices q) : hit828 q → hit1558 q → hit2145 q → False :=
  fun h828 h1558 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1558 h1558))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1553_2090_2141 (_rows : Prices q) : hit828 q → hit1553 q → hit2090 q → hit2141 q → False :=
  fun h828 h1553 h2090 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1553 h1553))) (Strict.weak (up2090 h2090))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1553_2089_2145 (_rows : Prices q) : hit828 q → hit1553 q → hit2089 q → hit2145 q → False :=
  fun h828 h1553 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1538_1901_2145 (_rows : Prices q) : hit828 q → hit1538 q → hit1901 q → hit2145 q → False :=
  fun h828 h1538 h1901 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1901 h1901))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1535_2149 (_rows : Prices q) : hit828 q → hit1535 q → hit2149 q → False :=
  fun h828 h1535 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1535 h1535))) (Strict.weak (up2149 h2149))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1535_2145 (_rows : Prices q) : hit828 q → hit1535 q → hit2145 q → False :=
  fun h828 h1535 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1535 h1535))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1531_2145 (_rows : Prices q) : hit828 q → hit1531 q → hit2145 q → False :=
  fun h828 h1531 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1531 h1531))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban828_1531_2141 (_rows : Prices q) : hit828 q → hit1531 q → hit2141 q → False :=
  fun h828 h1531 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1531 h1531))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban828_1468_1839_2060_2145 (_rows : Prices q) : hit828 q → hit1468 q → hit1839 q → hit2060 q → hit2145 q → False :=
  fun h828 h1468 h1839 h2060 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up2060 h2060))) (Strict.weak (up2145 h2145))) (rowBound51 _rows)) rfl

theorem ban828_1401_2141 (_rows : Prices q) : hit828 q → hit1401 q → hit2141 q → False :=
  fun h828 h1401 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1401 h1401))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1319_1839_2010_2141 (_rows : Prices q) : hit828 q → hit1319 q → hit1839 q → hit2010 q → hit2141 q → False :=
  fun h828 h1319 h1839 h2010 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up2010 h2010))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1305_2090_2145 (_rows : Prices q) : hit828 q → hit1305 q → hit2090 q → hit2145 q → False :=
  fun h828 h1305 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban828_1305_2089_2145 (_rows : Prices q) : hit828 q → hit1305 q → hit2089 q → hit2145 q → False :=
  fun h828 h1305 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban828_1237_2089_2145 (_rows : Prices q) : hit828 q → hit1237 q → hit2089 q → hit2145 q → False :=
  fun h828 h1237 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1237 h1237))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban828_1231_2089_2145 (_rows : Prices q) : hit828 q → hit1231 q → hit2089 q → hit2145 q → False :=
  fun h828 h1231 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1231 h1231))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban828_1211_2089_2141 (_rows : Prices q) : hit828 q → hit1211 q → hit2089 q → hit2141 q → False :=
  fun h828 h1211 h2089 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban828_1198_1967_2027_2145 (_rows : Prices q) : hit828 q → hit1198 q → hit1967 q → hit2027 q → hit2145 q → False :=
  fun h828 h1198 h1967 h2027 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1198 h1198))) (Strict.weak (up1967 h1967))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban828_1198_1799_1874_2141 (_rows : Prices q) : hit828 q → hit1198 q → hit1799 q → hit1874 q → hit2141 q → False :=
  fun h828 h1198 h1799 h1874 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1198 h1198))) (Strict.weak (up1799 h1799))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban828_1184_2089_2145 (_rows : Prices q) : hit828 q → hit1184 q → hit2089 q → hit2145 q → False :=
  fun h828 h1184 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1184 h1184))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1179_1885_1965_2145 (_rows : Prices q) : hit828 q → hit1179 q → hit1885 q → hit1965 q → hit2145 q → False :=
  fun h828 h1179 h1885 h1965 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1179 h1179))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1965 h1965))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1078_1823_2102_2141 (_rows : Prices q) : hit828 q → hit1078 q → hit1823 q → hit2102 q → hit2141 q → False :=
  fun h828 h1078 h1823 h2102 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1078 h1078))) (Strict.weak (up1823 h1823))) (Strict.weak (up2102 h2102))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1074_1779_2047_2141 (_rows : Prices q) : hit828 q → hit1074 q → hit1779 q → hit2047 q → hit2141 q → False :=
  fun h828 h1074 h1779 h2047 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up1074 h1074))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban828_1019_2141 (_rows : Prices q) : hit828 q → hit1019 q → hit2141 q → False :=
  fun h828 h1019 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up1019 h1019))) (Strict.weak (up2141 h2141))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban828_1015_2089_2141 (_rows : Prices q) : hit828 q → hit1015 q → hit2089 q → hit2141 q → False :=
  fun h828 h1015 h2089 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up828 h828) (Strict.weak (up828 h828))) (Strict.weak (up1015 h1015))) (Strict.weak (up2089 h2089))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_2120 (_rows : Prices q) : hit827 q → hit2120 q → False :=
  fun h827 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban827_2118 (_rows : Prices q) : hit827 q → hit2118 q → False :=
  fun h827 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up2118 h2118))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban827_1968_2122 (_rows : Prices q) : hit827 q → hit1968 q → hit2122 q → False :=
  fun h827 h1968 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1968 h1968))) (Strict.weak (up2122 h2122))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1963 (_rows : Prices q) : hit827 q → hit1963 q → False :=
  fun h827 h1963 => Strict.close (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) rfl

theorem ban827_1885_1899 (_rows : Prices q) : hit827 q → hit1885 q → hit1899 q → False :=
  fun h827 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1885_1887 (_rows : Prices q) : hit827 q → hit1885 q → hit1887 q → False :=
  fun h827 h1885 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1885 h1885))) (Strict.weak (up1887 h1887))) (rowBound73 _rows)) rfl

theorem ban827_1885_1886 (_rows : Prices q) : hit827 q → hit1885 q → hit1886 q → False :=
  fun h827 h1885 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1885 h1885))) (Strict.weak (up1886 h1886))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1874_1898_1965 (_rows : Prices q) : hit827 q → hit1874 q → hit1898 q → hit1965 q → False :=
  fun h827 h1874 h1898 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1874 h1874))) (Strict.weak (up1898 h1898))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1871_1898_2055 (_rows : Prices q) : hit827 q → hit1871 q → hit1898 q → hit2055 q → False :=
  fun h827 h1871 h1898 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1871 h1871))) (Strict.weak (up1898 h1898))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban827_1855_1986 (_rows : Prices q) : hit827 q → hit1855 q → hit1986 q → False :=
  fun h827 h1855 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1855 h1855))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1855_1984 (_rows : Prices q) : hit827 q → hit1855 q → hit1984 q → False :=
  fun h827 h1855 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1855 h1855))) (Strict.weak (up1984 h1984))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1855_1982 (_rows : Prices q) : hit827 q → hit1855 q → hit1982 q → False :=
  fun h827 h1855 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1855 h1855))) (Strict.weak (up1982 h1982))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1839_1863_1901 (_rows : Prices q) : hit827 q → hit1839 q → hit1863 q → hit1901 q → False :=
  fun h827 h1839 h1863 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1839 h1839))) (Strict.weak (up1863 h1863))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1826_2055 (_rows : Prices q) : hit827 q → hit1826 q → hit2055 q → False :=
  fun h827 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban827_1799_2027 (_rows : Prices q) : hit827 q → hit1799 q → hit2027 q → False :=
  fun h827 h1799 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1799 h1799))) (Strict.weak (up2027 h2027))) (rowBound73 _rows)) rfl

theorem ban827_1768_2122 (_rows : Prices q) : hit827 q → hit1768 q → hit2122 q → False :=
  fun h827 h1768 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1768 h1768))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1744_2122 (_rows : Prices q) : hit827 q → hit1744 q → hit2122 q → False :=
  fun h827 h1744 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1744 h1744))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1738_1855 (_rows : Prices q) : hit827 q → hit1738 q → hit1855 q → False :=
  fun h827 h1738 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban827_1713_1852_1964 (_rows : Prices q) : hit827 q → hit1713 q → hit1852 q → hit1964 q → False :=
  fun h827 h1713 h1852 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1713 h1713))) (Strict.weak (up1852 h1852))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1699_1871_2048 (_rows : Prices q) : hit827 q → hit1699 q → hit1871 q → hit2048 q → False :=
  fun h827 h1699 h1871 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1699 h1699))) (Strict.weak (up1871 h1871))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1636_1864 (_rows : Prices q) : hit827 q → hit1636 q → hit1864 q → False :=
  fun h827 h1636 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1636 h1636))) (Strict.weak (up1636 h1636))) (Strict.weak (up1864 h1864))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1625_1965 (_rows : Prices q) : hit827 q → hit1625 q → hit1965 q → False :=
  fun h827 h1625 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1625 h1625))) (Strict.weak (up1965 h1965))) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1483_1855_1968 (_rows : Prices q) : hit827 q → hit1483 q → hit1855 q → hit1968 q → False :=
  fun h827 h1483 h1855 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1855 h1855))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1468_1723_1839_1853 (_rows : Prices q) : hit827 q → hit1468 q → hit1723 q → hit1839 q → hit1853 q → False :=
  fun h827 h1468 h1723 h1839 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1468 h1468))) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1440_1946_2062 (_rows : Prices q) : hit827 q → hit1440 q → hit1946 q → hit2062 q → False :=
  fun h827 h1440 h1946 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1440 h1440))) (Strict.weak (up1946 h1946))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) rfl

theorem ban827_1435_1875_2062 (_rows : Prices q) : hit827 q → hit1435 q → hit1875 q → hit2062 q → False :=
  fun h827 h1435 h1875 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1435 h1435))) (Strict.weak (up1875 h1875))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) rfl

theorem ban827_1395_1885_1901 (_rows : Prices q) : hit827 q → hit1395 q → hit1885 q → hit1901 q → False :=
  fun h827 h1395 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1329_1875_1887 (_rows : Prices q) : hit827 q → hit1329 q → hit1875 q → hit1887 q → False :=
  fun h827 h1329 h1875 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (Strict.weak (up1887 h1887))) (rowBound73 _rows)) rfl

theorem ban827_1329_1855_1964 (_rows : Prices q) : hit827 q → hit1329 q → hit1855 q → hit1964 q → False :=
  fun h827 h1329 h1855 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1329_1837_1855_1901 (_rows : Prices q) : hit827 q → hit1329 q → hit1837 q → hit1855 q → hit1901 q → False :=
  fun h827 h1329 h1837 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1323_1875_2047 (_rows : Prices q) : hit827 q → hit1323 q → hit1875 q → hit2047 q → False :=
  fun h827 h1323 h1875 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1323 h1323))) (Strict.weak (up1875 h1875))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) rfl

theorem ban827_1319_1967_2102 (_rows : Prices q) : hit827 q → hit1319 q → hit1967 q → hit2102 q → False :=
  fun h827 h1319 h1967 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1319 h1319))) (Strict.weak (up1967 h1967))) (Strict.weak (up2102 h2102))) (rowBound51 _rows)) rfl

theorem ban827_1319_1839_1885_1901 (_rows : Prices q) : hit827 q → hit1319 q → hit1839 q → hit1885 q → hit1901 q → False :=
  fun h827 h1319 h1839 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1319_1695_1839_2103 (_rows : Prices q) : hit827 q → hit1319 q → hit1695 q → hit1839 q → hit2103 q → False :=
  fun h827 h1319 h1695 h1839 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1319 h1319))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1121_1839_1901_2027 (_rows : Prices q) : hit827 q → hit1121 q → hit1839 q → hit1901 q → hit2027 q → False :=
  fun h827 h1121 h1839 h1901 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1121_1839_1871_1898_2047 (_rows : Prices q) : hit827 q → hit1121 q → hit1839 q → hit1871 q → hit1898 q → hit2047 q → False :=
  fun h827 h1121 h1839 h1871 h1898 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1871 h1871))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban827_1121_1838_1901_2103 (_rows : Prices q) : hit827 q → hit1121 q → hit1838 q → hit1901 q → hit2103 q → False :=
  fun h827 h1121 h1838 h1901 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) rfl

theorem ban827_1121_1837_1901_2047 (_rows : Prices q) : hit827 q → hit1121 q → hit1837 q → hit1901 q → hit2047 q → False :=
  fun h827 h1121 h1837 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound78 _rows)) rfl

theorem ban827_1121_1695_1967_2061_2103 (_rows : Prices q) : hit827 q → hit1121 q → hit1695 q → hit1967 q → hit2061 q → hit2103 q → False :=
  fun h827 h1121 h1695 h1967 h2061 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1967 h1967))) (Strict.weak (up2061 h2061))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1121_1695_1723_1967_2103 (_rows : Prices q) : hit827 q → hit1121 q → hit1695 q → hit1723 q → hit1967 q → hit2103 q → False :=
  fun h827 h1121 h1695 h1723 h1967 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1723 h1723))) (Strict.weak (up1967 h1967))) (Strict.weak (up2103 h2103))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban827_1121_1229_1875_1901_2047 (_rows : Prices q) : hit827 q → hit1121 q → hit1229 q → hit1875 q → hit1901 q → hit2047 q → False :=
  fun h827 h1121 h1229 h1875 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban827_1082_1855_1901 (_rows : Prices q) : hit827 q → hit1082 q → hit1855 q → hit1901 q → False :=
  fun h827 h1082 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_1071_1901 (_rows : Prices q) : hit827 q → hit1071 q → hit1901 q → False :=
  fun h827 h1071 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up1071 h1071))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban827_1006_1874_1965 (_rows : Prices q) : hit827 q → hit1006 q → hit1874 q → hit1965 q → False :=
  fun h827 h1006 h1874 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up1006 h1006))) (Strict.weak (up1874 h1874))) (Strict.weak (up1965 h1965))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban827_968_1838_1855_1901 (_rows : Prices q) : hit827 q → hit968 q → hit1838 q → hit1855 q → hit1901 q → False :=
  fun h827 h968 h1838 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban827_939_2046 (_rows : Prices q) : hit827 q → hit939 q → hit2046 q → False :=
  fun h827 h939 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban827_939_1839_1853_2054 (_rows : Prices q) : hit827 q → hit939 q → hit1839 q → hit1853 q → hit2054 q → False :=
  fun h827 h939 h1839 h1853 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up1839 h1839))) (Strict.weak (up1853 h1853))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban827_939_1682_1965_2054 (_rows : Prices q) : hit827 q → hit939 q → hit1682 q → hit1965 q → hit2054 q → False :=
  fun h827 h939 h1682 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up827 h827))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban827_939_1329_1839_1864_1901_2054 (_rows : Prices q) : hit827 q → hit939 q → hit1329 q → hit1839 q → hit1864 q → hit1901 q → hit2054 q → False :=
  fun h827 h939 h1329 h1839 h1864 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1864 h1864))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban827_939_1312_1855_1967 (_rows : Prices q) : hit827 q → hit939 q → hit1312 q → hit1855 q → hit1967 q → False :=
  fun h827 h939 h1312 h1855 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up827 h827) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1855 h1855))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban827_n798 (_rows : Prices q) : hit827 q → ¬ hit798 q → False :=
  fun h827 h798 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down798 h798)) (rowBound62 _rows)) rfl

theorem ban827_n807 (_rows : Prices q) : hit827 q → ¬ hit807 q → False :=
  fun h827 h807 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down807 h807)) (rowBound59 _rows)) rfl

theorem ban827_n814 (_rows : Prices q) : hit827 q → ¬ hit814 q → False :=
  fun h827 h814 => Strict.close (Strict.combine (Strict.combine (up827 h827) (down814 h814)) (rowBound58 _rows)) rfl

theorem ban825_2048_2090 (_rows : Prices q) : hit825 q → hit2048 q → hit2090 q → False :=
  fun h825 h2048 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up825 h825))) (Strict.weak (up2048 h2048))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban825_2047 (_rows : Prices q) : hit825 q → hit2047 q → False :=
  fun h825 h2047 => Strict.close (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) rfl

theorem ban825_1801_2097 (_rows : Prices q) : hit825 q → hit1801 q → hit2097 q → False :=
  fun h825 h1801 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1801 h1801))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) rfl

theorem ban825_1743_2100 (_rows : Prices q) : hit825 q → hit1743 q → hit2100 q → False :=
  fun h825 h1743 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1743 h1743))) (Strict.weak (up2100 h2100))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban825_1590_1707 (_rows : Prices q) : hit825 q → hit1590 q → hit1707 q → False :=
  fun h825 h1590 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up825 h825) (Strict.weak (up1590 h1590))) (Strict.weak (up1707 h1707))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban825_n816 (_rows : Prices q) : hit825 q → ¬ hit816 q → False :=
  fun h825 h816 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down816 h816)) (rowBound75 _rows)) rfl

theorem ban825_n821 (_rows : Prices q) : hit825 q → ¬ hit821 q → False :=
  fun h825 h821 => Strict.close (Strict.combine (Strict.combine (up825 h825) (down821 h821)) (rowBound77 _rows)) rfl

theorem ban824_947_1799_2048 (_rows : Prices q) : hit824 q → hit947 q → hit1799 q → hit2048 q → False :=
  fun h824 h947 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up824 h824))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up947 h947))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban824_938_1994 (_rows : Prices q) : hit824 q → hit938 q → hit1994 q → False :=
  fun h824 h938 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up938 h938))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban824_938_1801_2003 (_rows : Prices q) : hit824 q → hit938 q → hit1801 q → hit2003 q → False :=
  fun h824 h938 h1801 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up824 h824))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (Strict.weak (up2003 h2003))) (rowBound69 _rows)) rfl

theorem ban824_n797 (_rows : Prices q) : hit824 q → ¬ hit797 q → False :=
  fun h824 h797 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down797 h797)) (rowBound62 _rows)) rfl

theorem ban824_n806 (_rows : Prices q) : hit824 q → ¬ hit806 q → False :=
  fun h824 h806 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down806 h806)) (rowBound59 _rows)) rfl

theorem ban824_n813 (_rows : Prices q) : hit824 q → ¬ hit813 q → False :=
  fun h824 h813 => Strict.close (Strict.combine (Strict.combine (up824 h824) (down813 h813)) (rowBound58 _rows)) rfl

theorem ban822_2103 (_rows : Prices q) : hit822 q → hit2103 q → False :=
  fun h822 h2103 => Strict.close (Strict.combine (up822 h822) (Strict.weak (up2103 h2103))) rfl

theorem ban822_2012_2090 (_rows : Prices q) : hit822 q → hit2012 q → hit2090 q → False :=
  fun h822 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban822_1800_2021 (_rows : Prices q) : hit822 q → hit1800 q → hit2021 q → False :=
  fun h822 h1800 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (rowBound51 _rows)) rfl

theorem ban822_1763 (_rows : Prices q) : hit822 q → hit1763 q → False :=
  fun h822 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1763 h1763))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban822_1736 (_rows : Prices q) : hit822 q → hit1736 q → False :=
  fun h822 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban822_1483_1799_2027 (_rows : Prices q) : hit822 q → hit1483 q → hit1799 q → hit2027 q → False :=
  fun h822 h1483 h1799 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban822_1413_2090 (_rows : Prices q) : hit822 q → hit1413 q → hit2090 q → False :=
  fun h822 h1413 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1413 h1413))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1394 (_rows : Prices q) : hit822 q → hit1394 q → False :=
  fun h822 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban822_1074_1901 (_rows : Prices q) : hit822 q → hit1074 q → hit1901 q → False :=
  fun h822 h1074 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1074 h1074))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban822_1007_1855_2098 (_rows : Prices q) : hit822 q → hit1007 q → hit1855 q → hit2098 q → False :=
  fun h822 h1007 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up822 h822))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban822_1006 (_rows : Prices q) : hit822 q → hit1006 q → False :=
  fun h822 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up1006 h1006))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban822_939_2047 (_rows : Prices q) : hit822 q → hit939 q → hit2047 q → False :=
  fun h822 h939 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up822 h822) (Strict.weak (up939 h939))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban822_n807 (_rows : Prices q) : hit822 q → ¬ hit807 q → False :=
  fun h822 h807 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down807 h807)) (rowBound74 _rows)) rfl

theorem ban822_n814 (_rows : Prices q) : hit822 q → ¬ hit814 q → False :=
  fun h822 h814 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down814 h814)) (rowBound75 _rows)) rfl

theorem ban822_n821 (_rows : Prices q) : hit822 q → ¬ hit821 q → False :=
  fun h822 h821 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down821 h821)) (rowBound78 _rows)) rfl

theorem ban821_2089 (_rows : Prices q) : hit821 q → hit2089 q → False :=
  fun h821 h2089 => Strict.close (Strict.combine (up821 h821) (Strict.weak (up2089 h2089))) rfl

theorem ban821_1899_2100 (_rows : Prices q) : hit821 q → hit1899 q → hit2100 q → False :=
  fun h821 h1899 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1899 h1899))) (Strict.weak (up2100 h2100))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1887_2100 (_rows : Prices q) : hit821 q → hit1887 q → hit2100 q → False :=
  fun h821 h1887 h2100 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1887 h1887))) (Strict.weak (up2100 h2100))) rfl

theorem ban821_1886_2100 (_rows : Prices q) : hit821 q → hit1886 q → hit2100 q → False :=
  fun h821 h1886 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1886 h1886))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1853_2098 (_rows : Prices q) : hit821 q → hit1853 q → hit2098 q → False :=
  fun h821 h1853 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1853 h1853))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1844_2098 (_rows : Prices q) : hit821 q → hit1844 q → hit2098 q → False :=
  fun h821 h1844 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1844 h1844))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1826_2054 (_rows : Prices q) : hit821 q → hit1826 q → hit2054 q → False :=
  fun h821 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1826_2047_2096 (_rows : Prices q) : hit821 q → hit1826 q → hit2047 q → hit2096 q → False :=
  fun h821 h1826 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1826 h1826))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1823_2097_2125 (_rows : Prices q) : hit821 q → hit1823 q → hit2097 q → hit2125 q → False :=
  fun h821 h1823 h2097 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1823 h1823))) (Strict.weak (up2097 h2097))) (Strict.weak (up2125 h2125))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1821_2047_2096 (_rows : Prices q) : hit821 q → hit1821 q → hit2047 q → hit2096 q → False :=
  fun h821 h1821 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1821 h1821))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1800_1898_2059_2096 (_rows : Prices q) : hit821 q → hit1800 q → hit1898 q → hit2059 q → hit2096 q → False :=
  fun h821 h1800 h1898 h2059 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1800 h1800))) (Strict.weak (up1898 h1898))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1800_1852_2057_2096 (_rows : Prices q) : hit821 q → hit1800 q → hit1852 q → hit2057 q → hit2096 q → False :=
  fun h821 h1800 h1852 h2057 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1800 h1800))) (Strict.weak (up1852 h1852))) (Strict.weak (up2057 h2057))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1799_2097 (_rows : Prices q) : hit821 q → hit1799 q → hit2097 q → False :=
  fun h821 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) rfl

theorem ban821_1799_2047_2096 (_rows : Prices q) : hit821 q → hit1799 q → hit2047 q → hit2096 q → False :=
  fun h821 h1799 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1799 h1799))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1768_2096 (_rows : Prices q) : hit821 q → hit1768 q → hit2096 q → False :=
  fun h821 h1768 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1768 h1768))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1768_1901_2100 (_rows : Prices q) : hit821 q → hit1768 q → hit1901 q → hit2100 q → False :=
  fun h821 h1768 h1901 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1768 h1768))) (Strict.weak (up1901 h1901))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1768_1855_2098 (_rows : Prices q) : hit821 q → hit1768 q → hit1855 q → hit2098 q → False :=
  fun h821 h1768 h1855 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1768 h1768))) (Strict.weak (up1855 h1855))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1768_1826_2097 (_rows : Prices q) : hit821 q → hit1768 q → hit1826 q → hit2097 q → False :=
  fun h821 h1768 h1826 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1743_2096 (_rows : Prices q) : hit821 q → hit1743 q → hit2096 q → False :=
  fun h821 h1743 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1743 h1743))) (Strict.weak (up2096 h2096))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1737_1787_2090 (_rows : Prices q) : hit821 q → hit1737 q → hit1787 q → hit2090 q → False :=
  fun h821 h1737 h1787 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_1695_1799_2059_2096 (_rows : Prices q) : hit821 q → hit1695 q → hit1799 q → hit2059 q → hit2096 q → False :=
  fun h821 h1695 h1799 h2059 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1695 h1695))) (Strict.weak (up1799 h1799))) (Strict.weak (up2059 h2059))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1642_1819_2096 (_rows : Prices q) : hit821 q → hit1642 q → hit1819 q → hit2096 q → False :=
  fun h821 h1642 h1819 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1642 h1642))) (Strict.weak (up1819 h1819))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1553_1679_1989 (_rows : Prices q) : hit821 q → hit1553 q → hit1679 q → hit1989 q → False :=
  fun h821 h1553 h1679 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1553 h1553))) (Strict.weak (up1679 h1679))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1531_2076 (_rows : Prices q) : hit821 q → hit1531 q → hit2076 q → False :=
  fun h821 h1531 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1531 h1531))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) rfl

theorem ban821_1529_1707 (_rows : Prices q) : hit821 q → hit1529 q → hit1707 q → False :=
  fun h821 h1529 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1529 h1529))) (Strict.weak (up1707 h1707))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban821_1520_2076 (_rows : Prices q) : hit821 q → hit1520 q → hit2076 q → False :=
  fun h821 h1520 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1520 h1520))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1502_2011_2090 (_rows : Prices q) : hit821 q → hit1502 q → hit2011 q → hit2090 q → False :=
  fun h821 h1502 h2011 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1502 h1502))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_1501_2102 (_rows : Prices q) : hit821 q → hit1501 q → hit2102 q → False :=
  fun h821 h1501 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1501 h1501))) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) rfl

theorem ban821_1501_1659_2122 (_rows : Prices q) : hit821 q → hit1501 q → hit1659 q → hit2122 q → False :=
  fun h821 h1501 h1659 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban821_1500_2011 (_rows : Prices q) : hit821 q → hit1500 q → hit2011 q → False :=
  fun h821 h1500 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1500 h1500))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1477_2047 (_rows : Prices q) : hit821 q → hit1477 q → hit2047 q → False :=
  fun h821 h1477 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1477 h1477))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1477_1885_1901_2048 (_rows : Prices q) : hit821 q → hit1477 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h821 h1477 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1477_1872_2048 (_rows : Prices q) : hit821 q → hit1477 q → hit1872 q → hit2048 q → False :=
  fun h821 h1477 h1872 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1477 h1477))) (Strict.weak (up1872 h1872))) (Strict.weak (up2048 h2048))) (rowBound52 _rows)) rfl

theorem ban821_1477_1839_1874_1901_2048_2054 (_rows : Prices q) : hit821 q → hit1477 q → hit1839 q → hit1874 q → hit1901 q → hit2048 q → hit2054 q → False :=
  fun h821 h1477 h1839 h1874 h1901 h2048 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1477 h1477))) (Strict.weak (up1477 h1477))) (Strict.weak (up1839 h1839))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1477_1837_1868_2054 (_rows : Prices q) : hit821 q → hit1477 q → hit1837 q → hit1868 q → hit2054 q → False :=
  fun h821 h1477 h1837 h1868 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1477 h1477))) (Strict.weak (up1837 h1837))) (Strict.weak (up1868 h1868))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1468_1875_2048 (_rows : Prices q) : hit821 q → hit1468 q → hit1875 q → hit2048 q → False :=
  fun h821 h1468 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1468 h1468))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) rfl

theorem ban821_1413_1800_2097 (_rows : Prices q) : hit821 q → hit1413 q → hit1800 q → hit2097 q → False :=
  fun h821 h1413 h1800 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1413 h1413))) (Strict.weak (up1800 h1800))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) rfl

theorem ban821_1394_2047_2096 (_rows : Prices q) : hit821 q → hit1394 q → hit2047 q → hit2096 q → False :=
  fun h821 h1394 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1394 h1394))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1319_1839_1887_2096 (_rows : Prices q) : hit821 q → hit1319 q → hit1839 q → hit1887 q → hit2096 q → False :=
  fun h821 h1319 h1839 h1887 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1887 h1887))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1319_1473_1659_1839_1899_2097 (_rows : Prices q) : hit821 q → hit1319 q → hit1473 q → hit1659 q → hit1839 q → hit1899 q → hit2097 q → False :=
  fun h821 h1319 h1473 h1659 h1839 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1319 h1319))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1306_2011_2090 (_rows : Prices q) : hit821 q → hit1306 q → hit2011 q → hit2090 q → False :=
  fun h821 h1306 h2011 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1306 h1306))) (Strict.weak (up2011 h2011))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_1306_1966_2097 (_rows : Prices q) : hit821 q → hit1306 q → hit1966 q → hit2097 q → False :=
  fun h821 h1306 h1966 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1306 h1306))) (Strict.weak (up1966 h1966))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1224_1839_1855_2097 (_rows : Prices q) : hit821 q → hit1224 q → hit1839 q → hit1855 q → hit2097 q → False :=
  fun h821 h1224 h1839 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) rfl

theorem ban821_1224_1837_1852_2055_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1837 q → hit1852 q → hit2055 q → hit2096 q → False :=
  fun h821 h1224 h1837 h1852 h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2055 h2055))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1224_1837_1844_2097 (_rows : Prices q) : hit821 q → hit1224 q → hit1837 q → hit1844 q → hit2097 q → False :=
  fun h821 h1224 h1837 h1844 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1224 h1224))) (Strict.weak (up1837 h1837))) (Strict.weak (up1844 h1844))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) rfl

theorem ban821_1224_1690_1839_2054_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1839 q → hit2054 q → hit2096 q → False :=
  fun h821 h1224 h1690 h1839 h2054 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1224_1690_1839_2048_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1839 q → hit2048 q → hit2096 q → False :=
  fun h821 h1224 h1690 h1839 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1224_1690_1838_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1838 q → hit2096 q → False :=
  fun h821 h1224 h1690 h1838 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1224_1690_1837_2097 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1837 q → hit2097 q → False :=
  fun h821 h1224 h1690 h1837 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban821_1224_1690_1837_2057_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1837 q → hit2057 q → hit2096 q → False :=
  fun h821 h1224 h1690 h1837 h2057 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1224_1690_1837_2054 (_rows : Prices q) : hit821 q → hit1224 q → hit1690 q → hit1837 q → hit2054 q → False :=
  fun h821 h1224 h1690 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban821_1224_1623_1837_2047_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1623 q → hit1837 q → hit2047 q → hit2096 q → False :=
  fun h821 h1224 h1623 h1837 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1623 h1623))) (Strict.weak (up1837 h1837))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1224_1329_1690_1839_2096 (_rows : Prices q) : hit821 q → hit1224 q → hit1329 q → hit1690 q → hit1839 q → hit2096 q → False :=
  fun h821 h1224 h1329 h1690 h1839 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1219_1874_2047 (_rows : Prices q) : hit821 q → hit1219 q → hit1874 q → hit2047 q → False :=
  fun h821 h1219 h1874 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1219 h1219))) (Strict.weak (up1874 h1874))) (Strict.weak (up2047 h2047))) rfl

theorem ban821_1219_1855_1885_2047 (_rows : Prices q) : hit821 q → hit1219 q → hit1855 q → hit1885 q → hit2047 q → False :=
  fun h821 h1219 h1855 h1885 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1855 h1855))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1219_1838_1855_2097 (_rows : Prices q) : hit821 q → hit1219 q → hit1838 q → hit1855 q → hit2097 q → False :=
  fun h821 h1219 h1838 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1219 h1219))) (Strict.weak (up1838 h1838))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) rfl

theorem ban821_1219_1799_1874_2054 (_rows : Prices q) : hit821 q → hit1219 q → hit1799 q → hit1874 q → hit2054 q → False :=
  fun h821 h1219 h1799 h1874 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1219 h1219))) (Strict.weak (up1799 h1799))) (Strict.weak (up1874 h1874))) (Strict.weak (up2054 h2054))) rfl

theorem ban821_1198_1855_2090 (_rows : Prices q) : hit821 q → hit1198 q → hit1855 q → hit2090 q → False :=
  fun h821 h1198 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1198 h1198))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_1121_1965_2097 (_rows : Prices q) : hit821 q → hit1121 q → hit1965 q → hit2097 q → False :=
  fun h821 h1121 h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1121_1901_1967_2047_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1901 q → hit1967 q → hit2047 q → hit2096 q → False :=
  fun h821 h1121 h1901 h1967 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1899_2098 (_rows : Prices q) : hit821 q → hit1121 q → hit1899 q → hit2098 q → False :=
  fun h821 h1121 h1899 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1899 h1899))) (Strict.weak (up2098 h2098))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1121_1839_1901_2097 (_rows : Prices q) : hit821 q → hit1121 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h821 h1121 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) rfl

theorem ban821_1121_1839_1901_2047_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1839 q → hit1901 q → hit2047 q → hit2096 q → False :=
  fun h821 h1121 h1839 h1901 h2047 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1839_1899_2054_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1839 q → hit1899 q → hit2054 q → hit2096 q → False :=
  fun h821 h1121 h1839 h1899 h2054 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2054 h2054))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1121_1838_1899_2097 (_rows : Prices q) : hit821 q → hit1121 q → hit1838 q → hit1899 q → hit2097 q → False :=
  fun h821 h1121 h1838 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1121_1838_1898_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1838 q → hit1898 q → hit2096 q → False :=
  fun h821 h1121 h1838 h1898 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1121_1837_1901_2097 (_rows : Prices q) : hit821 q → hit1121 q → hit1837 q → hit1901 q → hit2097 q → False :=
  fun h821 h1121 h1837 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1121_1837_1901_2048_2100 (_rows : Prices q) : hit821 q → hit1121 q → hit1837 q → hit1901 q → hit2048 q → hit2100 q → False :=
  fun h821 h1121 h1837 h1901 h2048 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1837_1901_2048_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1837 q → hit1901 q → hit2048 q → hit2096 q → False :=
  fun h821 h1121 h1837 h1901 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1837_1899_2097 (_rows : Prices q) : hit821 q → hit1121 q → hit1837 q → hit1899 q → hit2097 q → False :=
  fun h821 h1121 h1837 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1121_1837_1887_2048_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1837 q → hit1887 q → hit2048 q → hit2096 q → False :=
  fun h821 h1121 h1837 h1887 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1695_1839_2048_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1695 q → hit1839 q → hit2048 q → hit2096 q → False :=
  fun h821 h1121 h1695 h1839 h2048 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban821_1121_1695_1838_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1695 q → hit1838 q → hit2096 q → False :=
  fun h821 h1121 h1695 h1838 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban821_1121_1695_1837_2054 (_rows : Prices q) : hit821 q → hit1121 q → hit1695 q → hit1837 q → hit2054 q → False :=
  fun h821 h1121 h1695 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban821_1121_1483_1837_1901_2047 (_rows : Prices q) : hit821 q → hit1121 q → hit1483 q → hit1837 q → hit1901 q → hit2047 q → False :=
  fun h821 h1121 h1483 h1837 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1121_1483_1659_1837_1901_2048 (_rows : Prices q) : hit821 q → hit1121 q → hit1483 q → hit1659 q → hit1837 q → hit1901 q → hit2048 q → False :=
  fun h821 h1121 h1483 h1659 h1837 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1121_1329_1695_1839_2096 (_rows : Prices q) : hit821 q → hit1121 q → hit1329 q → hit1695 q → hit1839 q → hit2096 q → False :=
  fun h821 h1121 h1329 h1695 h1839 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1121_1219_1885_1901_2048 (_rows : Prices q) : hit821 q → hit1121 q → hit1219 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h821 h1121 h1219 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1121 h1121))) (Strict.weak (up1219 h1219))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_1099_1968_2097 (_rows : Prices q) : hit821 q → hit1099 q → hit1968 q → hit2097 q → False :=
  fun h821 h1099 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1099 h1099))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban821_1099_1839_1901_2097 (_rows : Prices q) : hit821 q → hit1099 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h821 h1099 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1099 h1099))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) rfl

theorem ban821_1099_1219_1870_1901_2048 (_rows : Prices q) : hit821 q → hit1099 q → hit1219 q → hit1870 q → hit1901 q → hit2048 q → False :=
  fun h821 h1099 h1219 h1870 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1099 h1099))) (Strict.weak (up1219 h1219))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1097_1901_2090 (_rows : Prices q) : hit821 q → hit1097 q → hit1901 q → hit2090 q → False :=
  fun h821 h1097 h1901 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_1074_1659_1901_2047 (_rows : Prices q) : hit821 q → hit1074 q → hit1659 q → hit1901 q → hit2047 q → False :=
  fun h821 h1074 h1659 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban821_1050_1659_2047 (_rows : Prices q) : hit821 q → hit1050 q → hit1659 q → hit2047 q → False :=
  fun h821 h1050 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up1050 h1050))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban821_968_1799_2047 (_rows : Prices q) : hit821 q → hit968 q → hit1799 q → hit2047 q → False :=
  fun h821 h968 h1799 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1799 h1799))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban821_968_1006_2047 (_rows : Prices q) : hit821 q → hit968 q → hit1006 q → hit2047 q → False :=
  fun h821 h968 h1006 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up968 h968))) (Strict.weak (up1006 h1006))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban821_960_2047 (_rows : Prices q) : hit821 q → hit960 q → hit2047 q → False :=
  fun h821 h960 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban821_954_1901_2047 (_rows : Prices q) : hit821 q → hit954 q → hit1901 q → hit2047 q → False :=
  fun h821 h954 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban821_946_1800_2047 (_rows : Prices q) : hit821 q → hit946 q → hit1800 q → hit2047 q → False :=
  fun h821 h946 h1800 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up946 h946))) (Strict.weak (up1800 h1800))) (Strict.weak (up2047 h2047))) rfl

theorem ban821_946_1799_2048 (_rows : Prices q) : hit821 q → hit946 q → hit1799 q → hit2048 q → False :=
  fun h821 h946 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban821_945_2047 (_rows : Prices q) : hit821 q → hit945 q → hit2047 q → False :=
  fun h821 h945 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban821_945_1801_2048 (_rows : Prices q) : hit821 q → hit945 q → hit1801 q → hit2048 q → False :=
  fun h821 h945 h1801 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1801 h1801))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_945_1799_2048 (_rows : Prices q) : hit821 q → hit945 q → hit1799 q → hit2048 q → False :=
  fun h821 h945 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban821_939_2012_2048 (_rows : Prices q) : hit821 q → hit939 q → hit2012 q → hit2048 q → False :=
  fun h821 h939 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban821_939_1964_2054 (_rows : Prices q) : hit821 q → hit939 q → hit1964 q → hit2054 q → False :=
  fun h821 h939 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban821_939_1885_1901_2048 (_rows : Prices q) : hit821 q → hit939 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h821 h939 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban821_939_1837_1852_2054 (_rows : Prices q) : hit821 q → hit939 q → hit1837 q → hit1852 q → hit2054 q → False :=
  fun h821 h939 h1837 h1852 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban821_939_1799_2054 (_rows : Prices q) : hit821 q → hit939 q → hit1799 q → hit2054 q → False :=
  fun h821 h939 h1799 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1799 h1799))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban821_939_1394_1801_2054 (_rows : Prices q) : hit821 q → hit939 q → hit1394 q → hit1801 q → hit2054 q → False :=
  fun h821 h939 h1394 h1801 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up1394 h1394))) (Strict.weak (up1801 h1801))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban821_939_1006_2048 (_rows : Prices q) : hit821 q → hit939 q → hit1006 q → hit2048 q → False :=
  fun h821 h939 h1006 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban821_938_2047 (_rows : Prices q) : hit821 q → hit938 q → hit2047 q → False :=
  fun h821 h938 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up938 h938))) (Strict.weak (up2047 h2047))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban821_883_1799_2090 (_rows : Prices q) : hit821 q → hit883 q → hit1799 q → hit2090 q → False :=
  fun h821 h883 h1799 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up2090 h2090))) rfl

theorem ban821_877_2012_2090 (_rows : Prices q) : hit821 q → hit877 q → hit2012 q → hit2090 q → False :=
  fun h821 h877 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban821_877_1800_2021_2097 (_rows : Prices q) : hit821 q → hit877 q → hit1800 q → hit2021 q → hit2097 q → False :=
  fun h821 h877 h1800 h2021 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (Strict.weak (up2097 h2097))) rfl

theorem ban821_877_1800_2012_2097 (_rows : Prices q) : hit821 q → hit877 q → hit1800 q → hit2012 q → hit2097 q → False :=
  fun h821 h877 h1800 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up821 h821))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban821_828_1871_2047_2141 (_rows : Prices q) : hit821 q → hit828 q → hit1871 q → hit2047 q → hit2141 q → False :=
  fun h821 h828 h1871 h2047 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up821 h821) (Strict.weak (up828 h828))) (Strict.weak (up1871 h1871))) (Strict.weak (up2047 h2047))) (Strict.weak (up2141 h2141))) (rowBound51 _rows)) rfl

theorem ban820_1990_2090 (_rows : Prices q) : hit820 q → hit1990 q → hit2090 q → False :=
  fun h820 h1990 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up1990 h1990))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban820_1800_2003 (_rows : Prices q) : hit820 q → hit1800 q → hit2003 q → False :=
  fun h820 h1800 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up1800 h1800))) (Strict.weak (up2003 h2003))) (rowBound51 _rows)) rfl

theorem ban820_n797 (_rows : Prices q) : hit820 q → ¬ hit797 q → False :=
  fun h820 h797 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down797 h797)) (rowBound52 _rows)) rfl

theorem ban820_n806 (_rows : Prices q) : hit820 q → ¬ hit806 q → False :=
  fun h820 h806 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down806 h806)) (rowBound74 _rows)) rfl

theorem ban820_n813 (_rows : Prices q) : hit820 q → ¬ hit813 q → False :=
  fun h820 h813 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down813 h813)) (rowBound75 _rows)) rfl

theorem ban820_n821 (_rows : Prices q) : hit820 q → ¬ hit821 q → False :=
  fun h820 h821 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down821 h821)) (rowBound79 _rows)) rfl

theorem ban820_n1034 (_rows : Prices q) : hit820 q → ¬ hit1034 q → False :=
  fun h820 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down1034 h1034)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban817_2061 (_rows : Prices q) : hit817 q → hit2061 q → False :=
  fun h817 h2061 => Strict.close (Strict.combine (up817 h817) (Strict.weak (up2061 h2061))) rfl

theorem ban817_2060 (_rows : Prices q) : hit817 q → hit2060 q → False :=
  fun h817 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up2060 h2060))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban817_2012_2048 (_rows : Prices q) : hit817 q → hit2012 q → hit2048 q → False :=
  fun h817 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1933_2059 (_rows : Prices q) : hit817 q → hit1933 q → hit2059 q → False :=
  fun h817 h1933 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1933 h1933))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban817_1826_2055 (_rows : Prices q) : hit817 q → hit1826 q → hit2055 q → False :=
  fun h817 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban817_1824_2059 (_rows : Prices q) : hit817 q → hit1824 q → hit2059 q → False :=
  fun h817 h1824 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1824 h1824))) (Strict.weak (up2059 h2059))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban817_1824_2057 (_rows : Prices q) : hit817 q → hit1824 q → hit2057 q → False :=
  fun h817 h1824 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1824 h1824))) (Strict.weak (up2057 h2057))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban817_1799_2027_2055 (_rows : Prices q) : hit817 q → hit1799 q → hit2027 q → hit2055 q → False :=
  fun h817 h1799 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1799 h1799))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban817_1764_1801 (_rows : Prices q) : hit817 q → hit1764 q → hit1801 q → False :=
  fun h817 h1764 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1764 h1764))) (Strict.weak (up1801 h1801))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1719_1901 (_rows : Prices q) : hit817 q → hit1719 q → hit1901 q → False :=
  fun h817 h1719 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1622_1901 (_rows : Prices q) : hit817 q → hit1622 q → hit1901 q → False :=
  fun h817 h1622 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban817_1590_1901 (_rows : Prices q) : hit817 q → hit1590 q → hit1901 q → False :=
  fun h817 h1590 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1553_2048 (_rows : Prices q) : hit817 q → hit1553 q → hit2048 q → False :=
  fun h817 h1553 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up817 h817))) (Strict.weak (up1553 h1553))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban817_1483_1779_2048 (_rows : Prices q) : hit817 q → hit1483 q → hit1779 q → hit2048 q → False :=
  fun h817 h1483 h1779 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up1483 h1483))) (Strict.weak (up1779 h1779))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban817_895_2089 (_rows : Prices q) : hit817 q → hit895 q → hit2089 q → False :=
  fun h817 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban817_n814 (_rows : Prices q) : hit817 q → ¬ hit814 q → False :=
  fun h817 h814 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down814 h814)) (rowBound77 _rows)) rfl

theorem ban817_n816 (_rows : Prices q) : hit817 q → ¬ hit816 q → False :=
  fun h817 h816 => Strict.close (Strict.combine (Strict.combine (up817 h817) (down816 h816)) (rowBound78 _rows)) rfl

theorem ban816_2047 (_rows : Prices q) : hit816 q → hit2047 q → False :=
  fun h816 h2047 => Strict.close (Strict.combine (up816 h816) (Strict.weak (up2047 h2047))) rfl

theorem ban816_1934_2059 (_rows : Prices q) : hit816 q → hit1934 q → hit2059 q → False :=
  fun h816 h1934 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1934 h1934))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) rfl

theorem ban816_1899_2059 (_rows : Prices q) : hit816 q → hit1899 q → hit2059 q → False :=
  fun h816 h1899 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1899 h1899))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1853_2057 (_rows : Prices q) : hit816 q → hit1853 q → hit2057 q → False :=
  fun h816 h1853 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1853 h1853))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1826_2055 (_rows : Prices q) : hit816 q → hit1826 q → hit2055 q → False :=
  fun h816 h1826 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1826 h1826))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1826_1855_2057 (_rows : Prices q) : hit816 q → hit1826 q → hit1855 q → hit2057 q → False :=
  fun h816 h1826 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1826 h1826))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1800_1913_2059_2103 (_rows : Prices q) : hit816 q → hit1800 q → hit1913 q → hit2059 q → hit2103 q → False :=
  fun h816 h1800 h1913 h2059 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1800 h1800))) (Strict.weak (up1913 h1913))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) rfl

theorem ban816_1799_2055_2089 (_rows : Prices q) : hit816 q → hit1799 q → hit2055 q → hit2089 q → False :=
  fun h816 h1799 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1799 h1799))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1799_2054 (_rows : Prices q) : hit816 q → hit1799 q → hit2054 q → False :=
  fun h816 h1799 h2054 => Strict.close (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1799 h1799))) (Strict.weak (up2054 h2054))) rfl

theorem ban816_1799_1901_2059_2089 (_rows : Prices q) : hit816 q → hit1799 q → hit1901 q → hit2059 q → hit2089 q → False :=
  fun h816 h1799 h1901 h2059 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1799 h1799))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1768_2097 (_rows : Prices q) : hit816 q → hit1768 q → hit2097 q → False :=
  fun h816 h1768 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1768 h1768))) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1768_1826_2054 (_rows : Prices q) : hit816 q → hit1768 q → hit1826 q → hit2054 q → False :=
  fun h816 h1768 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1743_2055_2089 (_rows : Prices q) : hit816 q → hit1743 q → hit2055 q → hit2089 q → False :=
  fun h816 h1743 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1743 h1743))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1700_2059 (_rows : Prices q) : hit816 q → hit1700 q → hit2059 q → False :=
  fun h816 h1700 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1700 h1700))) (Strict.weak (up2059 h2059))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1690_2057 (_rows : Prices q) : hit816 q → hit1690 q → hit2057 q → False :=
  fun h816 h1690 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1690 h1690))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1679_2055_2125 (_rows : Prices q) : hit816 q → hit1679 q → hit2055 q → hit2125 q → False :=
  fun h816 h1679 h2055 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1679 h1679))) (Strict.weak (up2055 h2055))) (Strict.weak (up2125 h2125))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1670_2055 (_rows : Prices q) : hit816 q → hit1670 q → hit2055 q → False :=
  fun h816 h1670 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1670 h1670))) (Strict.weak (up2055 h2055))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1553_1707 (_rows : Prices q) : hit816 q → hit1553 q → hit1707 q → False :=
  fun h816 h1553 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1553 h1553))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban816_1529_1708_2048 (_rows : Prices q) : hit816 q → hit1529 q → hit1708 q → hit2048 q → False :=
  fun h816 h1529 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1529 h1529))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) rfl

theorem ban816_1529_1707 (_rows : Prices q) : hit816 q → hit1529 q → hit1707 q → False :=
  fun h816 h1529 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1529 h1529))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban816_1502_2010 (_rows : Prices q) : hit816 q → hit1502 q → hit2010 q → False :=
  fun h816 h1502 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1502 h1502))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban816_1502_1764_1823_1963_2145 (_rows : Prices q) : hit816 q → hit1502 q → hit1764 q → hit1823 q → hit1963 q → hit2145 q → False :=
  fun h816 h1502 h1764 h1823 h1963 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1502 h1502))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1501_2010 (_rows : Prices q) : hit816 q → hit1501 q → hit2010 q → False :=
  fun h816 h1501 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1501 h1501))) (Strict.weak (up2010 h2010))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban816_1500_2060 (_rows : Prices q) : hit816 q → hit1500 q → hit2060 q → False :=
  fun h816 h1500 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1500 h1500))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) rfl

theorem ban816_1483_1799_2055 (_rows : Prices q) : hit816 q → hit1483 q → hit1799 q → hit2055 q → False :=
  fun h816 h1483 h1799 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1483 h1483))) (Strict.weak (up1799 h1799))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1477_2011_2048 (_rows : Prices q) : hit816 q → hit1477 q → hit2011 q → hit2048 q → False :=
  fun h816 h1477 h2011 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1477 h1477))) (Strict.weak (up2011 h2011))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) rfl

theorem ban816_1473_2011_2057 (_rows : Prices q) : hit816 q → hit1473 q → hit2011 q → hit2057 q → False :=
  fun h816 h1473 h2011 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1473 h1473))) (Strict.weak (up2011 h2011))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban816_1473_1839_1899_2055 (_rows : Prices q) : hit816 q → hit1473 q → hit1839 q → hit1899 q → hit2055 q → False :=
  fun h816 h1473 h1839 h1899 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1468_1839_1855_2055 (_rows : Prices q) : hit816 q → hit1468 q → hit1839 q → hit1855 q → hit2055 q → False :=
  fun h816 h1468 h1839 h1855 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1413_2090 (_rows : Prices q) : hit816 q → hit1413 q → hit2090 q → False :=
  fun h816 h1413 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1412_2048 (_rows : Prices q) : hit816 q → hit1412 q → hit2048 q → False :=
  fun h816 h1412 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1412 h1412))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) rfl

theorem ban816_1394_2055 (_rows : Prices q) : hit816 q → hit1394 q → hit2055 q → False :=
  fun h816 h1394 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1394 h1394))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1329_1742_2089 (_rows : Prices q) : hit816 q → hit1329 q → hit1742 q → hit2089 q → False :=
  fun h816 h1329 h1742 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1329 h1329))) (Strict.weak (up1742 h1742))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1329_1647_2089 (_rows : Prices q) : hit816 q → hit1329 q → hit1647 q → hit2089 q → False :=
  fun h816 h1329 h1647 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1329 h1329))) (Strict.weak (up1647 h1647))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1324_2089 (_rows : Prices q) : hit816 q → hit1324 q → hit2089 q → False :=
  fun h816 h1324 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1324 h1324))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban816_1323_2055_2089 (_rows : Prices q) : hit816 q → hit1323 q → hit2055 q → hit2089 q → False :=
  fun h816 h1323 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1323 h1323))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban816_1323_1659_2088 (_rows : Prices q) : hit816 q → hit1323 q → hit1659 q → hit2088 q → False :=
  fun h816 h1323 h1659 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1319_1965_2089 (_rows : Prices q) : hit816 q → hit1319 q → hit1965 q → hit2089 q → False :=
  fun h816 h1319 h1965 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1319 h1319))) (Strict.weak (up1965 h1965))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1319_1839_1901_2059_2089 (_rows : Prices q) : hit816 q → hit1319 q → hit1839 q → hit1901 q → hit2059 q → hit2089 q → False :=
  fun h816 h1319 h1839 h1901 h2059 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2089 h2089))) (rowBound51 _rows)) rfl

theorem ban816_1319_1659_1965_2054_2090 (_rows : Prices q) : hit816 q → hit1319 q → hit1659 q → hit1965 q → hit2054 q → hit2090 q → False :=
  fun h816 h1319 h1659 h1965 h2054 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound53 _rows)) rfl

theorem ban816_1319_1645_1899_2057 (_rows : Prices q) : hit816 q → hit1319 q → hit1645 q → hit1899 q → hit2057 q → False :=
  fun h816 h1319 h1645 h1899 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1319 h1319))) (Strict.weak (up1645 h1645))) (Strict.weak (up1899 h1899))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1319_1473_1659_1839_1899_2054 (_rows : Prices q) : hit816 q → hit1319 q → hit1473 q → hit1659 q → hit1839 q → hit1899 q → hit2054 q → False :=
  fun h816 h1319 h1473 h1659 h1839 h1899 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1319 h1319))) (Strict.weak (up1473 h1473))) (Strict.weak (up1659 h1659))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1306_1754_2089 (_rows : Prices q) : hit816 q → hit1306 q → hit1754 q → hit2089 q → False :=
  fun h816 h1306 h1754 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1306 h1306))) (Strict.weak (up1754 h1754))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) rfl

theorem ban816_1224_1875_2055 (_rows : Prices q) : hit816 q → hit1224 q → hit1875 q → hit2055 q → False :=
  fun h816 h1224 h1875 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1875 h1875))) (Strict.weak (up2055 h2055))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1838_1852_2054 (_rows : Prices q) : hit816 q → hit1224 q → hit1838 q → hit1852 q → hit2054 q → False :=
  fun h816 h1224 h1838 h1852 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1837_1852_2055 (_rows : Prices q) : hit816 q → hit1224 q → hit1837 q → hit1852 q → hit2055 q → False :=
  fun h816 h1224 h1837 h1852 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1837 h1837))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2055 h2055))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1224_1690_1839_2055_2090 (_rows : Prices q) : hit816 q → hit1224 q → hit1690 q → hit1839 q → hit2055 q → hit2090 q → False :=
  fun h816 h1224 h1690 h1839 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1690_1839_2055_2089 (_rows : Prices q) : hit816 q → hit1224 q → hit1690 q → hit1839 q → hit2055 q → hit2089 q → False :=
  fun h816 h1224 h1690 h1839 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1690_1839_2054 (_rows : Prices q) : hit816 q → hit1224 q → hit1690 q → hit1839 q → hit2054 q → False :=
  fun h816 h1224 h1690 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1224_1690_1838_2055_2089 (_rows : Prices q) : hit816 q → hit1224 q → hit1690 q → hit1838 q → hit2055 q → hit2089 q → False :=
  fun h816 h1224 h1690 h1838 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1224_1690_1837_2055 (_rows : Prices q) : hit816 q → hit1224 q → hit1690 q → hit1837 q → hit2055 q → False :=
  fun h816 h1224 h1690 h1837 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1837 h1837))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1623_1838_2055_2090 (_rows : Prices q) : hit816 q → hit1224 q → hit1623 q → hit1838 q → hit2055 q → hit2090 q → False :=
  fun h816 h1224 h1623 h1838 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1224_1483_1839_1852_2055 (_rows : Prices q) : hit816 q → hit1224 q → hit1483 q → hit1839 q → hit1852 q → hit2055 q → False :=
  fun h816 h1224 h1483 h1839 h1852 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1483 h1483))) (Strict.weak (up1839 h1839))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1224_1329_1690_1839_2089 (_rows : Prices q) : hit816 q → hit1224 q → hit1329 q → hit1690 q → hit1839 q → hit2089 q → False :=
  fun h816 h1224 h1329 h1690 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1224_1329_1690_1838_2089 (_rows : Prices q) : hit816 q → hit1224 q → hit1329 q → hit1690 q → hit1838 q → hit2089 q → False :=
  fun h816 h1224 h1329 h1690 h1838 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1198_1855_2090 (_rows : Prices q) : hit816 q → hit1198 q → hit1855 q → hit2090 q → False :=
  fun h816 h1198 h1855 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1180_1682_1837_2054 (_rows : Prices q) : hit816 q → hit1180 q → hit1682 q → hit1837 q → hit2054 q → False :=
  fun h816 h1180 h1682 h1837 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1180 h1180))) (Strict.weak (up1682 h1682))) (Strict.weak (up1837 h1837))) (Strict.weak (up2054 h2054))) rfl

theorem ban816_1121_1965_2054 (_rows : Prices q) : hit816 q → hit1121 q → hit1965 q → hit2054 q → False :=
  fun h816 h1121 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban816_1121_1964_2055 (_rows : Prices q) : hit816 q → hit1121 q → hit1964 q → hit2055 q → False :=
  fun h816 h1121 h1964 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1964 h1964))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban816_1121_1901_1967_2054 (_rows : Prices q) : hit816 q → hit1121 q → hit1901 q → hit1967 q → hit2054 q → False :=
  fun h816 h1121 h1901 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1121_1899_2057 (_rows : Prices q) : hit816 q → hit1121 q → hit1899 q → hit2057 q → False :=
  fun h816 h1121 h1899 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1899 h1899))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1121_1838_1899_2097 (_rows : Prices q) : hit816 q → hit1121 q → hit1838 q → hit1899 q → hit2097 q → False :=
  fun h816 h1121 h1838 h1899 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1121_1837_1901_2054 (_rows : Prices q) : hit816 q → hit1121 q → hit1837 q → hit1901 q → hit2054 q → False :=
  fun h816 h1121 h1837 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound77 _rows)) rfl

theorem ban816_1121_1695_1839_2055_2090 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1839 q → hit2055 q → hit2090 q → False :=
  fun h816 h1121 h1695 h1839 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1121_1695_1839_2055_2089 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1839 q → hit2055 q → hit2089 q → False :=
  fun h816 h1121 h1695 h1839 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1121_1695_1839_2054 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1839 q → hit2054 q → False :=
  fun h816 h1121 h1695 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1121_1695_1838_2055_2090 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1838 q → hit2055 q → hit2090 q → False :=
  fun h816 h1121 h1695 h1838 h2055 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1121_1695_1838_2055_2089 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1838 q → hit2055 q → hit2089 q → False :=
  fun h816 h1121 h1695 h1838 h2055 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1121_1695_1838_2054 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1838 q → hit2054 q → False :=
  fun h816 h1121 h1695 h1838 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban816_1121_1695_1837_2055 (_rows : Prices q) : hit816 q → hit1121 q → hit1695 q → hit1837 q → hit2055 q → False :=
  fun h816 h1121 h1695 h1837 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1837 h1837))) (Strict.weak (up2055 h2055))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1121_1329_1839_1898_2090 (_rows : Prices q) : hit816 q → hit1121 q → hit1329 q → hit1839 q → hit1898 q → hit2090 q → False :=
  fun h816 h1121 h1329 h1839 h1898 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1121_1329_1695_1839_2089 (_rows : Prices q) : hit816 q → hit1121 q → hit1329 q → hit1695 q → hit1839 q → hit2089 q → False :=
  fun h816 h1121 h1329 h1695 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1121_1329_1695_1838_2090 (_rows : Prices q) : hit816 q → hit1121 q → hit1329 q → hit1695 q → hit1838 q → hit2090 q → False :=
  fun h816 h1121 h1329 h1695 h1838 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1121_1329_1695_1838_2089 (_rows : Prices q) : hit816 q → hit1121 q → hit1329 q → hit1695 q → hit1838 q → hit2089 q → False :=
  fun h816 h1121 h1329 h1695 h1838 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1838 h1838))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban816_1121_1324_1839_1901_2097 (_rows : Prices q) : hit816 q → hit1121 q → hit1324 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h816 h1121 h1324 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1121 h1121))) (Strict.weak (up1324 h1324))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1099_1839_1901_2054 (_rows : Prices q) : hit816 q → hit1099 q → hit1839 q → hit1901 q → hit2054 q → False :=
  fun h816 h1099 h1839 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1099 h1099))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) rfl

theorem ban816_1097_1901_2097 (_rows : Prices q) : hit816 q → hit1097 q → hit1901 q → hit2097 q → False :=
  fun h816 h1097 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban816_1097_1901_2089 (_rows : Prices q) : hit816 q → hit1097 q → hit1901 q → hit2089 q → False :=
  fun h816 h1097 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1093_1901_2048 (_rows : Prices q) : hit816 q → hit1093 q → hit1901 q → hit2048 q → False :=
  fun h816 h1093 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) rfl

theorem ban816_1078_1659_1901_2097 (_rows : Prices q) : hit816 q → hit1078 q → hit1659 q → hit1901 q → hit2097 q → False :=
  fun h816 h1078 h1659 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban816_1007_1656_2089 (_rows : Prices q) : hit816 q → hit1007 q → hit1656 q → hit2089 q → False :=
  fun h816 h1007 h1656 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1007 h1007))) (Strict.weak (up1656 h1656))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban816_1007_1649_2089 (_rows : Prices q) : hit816 q → hit1007 q → hit1649 q → hit2089 q → False :=
  fun h816 h1007 h1649 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1649 h1649))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban816_1006_1855_2057 (_rows : Prices q) : hit816 q → hit1006 q → hit1855 q → hit2057 q → False :=
  fun h816 h1006 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban816_964_1799_2003_2048 (_rows : Prices q) : hit816 q → hit964 q → hit1799 q → hit2003 q → hit2048 q → False :=
  fun h816 h964 h1799 h2003 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up964 h964))) (Strict.weak (up964 h964))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2003 h2003))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound69 _rows)) rfl

theorem ban816_946_1799_2048 (_rows : Prices q) : hit816 q → hit946 q → hit1799 q → hit2048 q → False :=
  fun h816 h946 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) rfl

theorem ban816_939_2012_2048 (_rows : Prices q) : hit816 q → hit939 q → hit2012 q → hit2048 q → False :=
  fun h816 h939 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban816_939_1853_1986_2054 (_rows : Prices q) : hit816 q → hit939 q → hit1853 q → hit1986 q → hit2054 q → False :=
  fun h816 h939 h1853 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up939 h939))) (Strict.weak (up1853 h1853))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban816_939_1329_1801_1885_1913_2054 (_rows : Prices q) : hit816 q → hit939 q → hit1329 q → hit1801 q → hit1885 q → hit1913 q → hit2054 q → False :=
  fun h816 h939 h1329 h1801 h1885 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_939_1312_1801_1885_1901_2048 (_rows : Prices q) : hit816 q → hit939 q → hit1312 q → hit1801 q → hit1885 q → hit1901 q → hit2048 q → False :=
  fun h816 h939 h1312 h1801 h1885 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban816_895_2089 (_rows : Prices q) : hit816 q → hit895 q → hit2089 q → False :=
  fun h816 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban816_887_1078_1799_2097 (_rows : Prices q) : hit816 q → hit887 q → hit1078 q → hit1799 q → hit2097 q → False :=
  fun h816 h887 h1078 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_883_1799_2097 (_rows : Prices q) : hit816 q → hit883 q → hit1799 q → hit2097 q → False :=
  fun h816 h883 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_883_1799_2090 (_rows : Prices q) : hit816 q → hit883 q → hit1799 q → hit2090 q → False :=
  fun h816 h883 h1799 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban816_883_1743_2089 (_rows : Prices q) : hit816 q → hit883 q → hit1743 q → hit2089 q → False :=
  fun h816 h883 h1743 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up883 h883))) (Strict.weak (up1743 h1743))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban816_877_2089 (_rows : Prices q) : hit816 q → hit877 q → hit2089 q → False :=
  fun h816 h877 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban816_877_2012_2090 (_rows : Prices q) : hit816 q → hit877 q → hit2012 q → hit2090 q → False :=
  fun h816 h877 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up816 h816))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban816_877_1968_2097 (_rows : Prices q) : hit816 q → hit877 q → hit1968 q → hit2097 q → False :=
  fun h816 h877 h1968 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up1968 h1968))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban816_877_1965_2097 (_rows : Prices q) : hit816 q → hit877 q → hit1965 q → hit2097 q → False :=
  fun h816 h877 h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban816_877_1800_2021_2090 (_rows : Prices q) : hit816 q → hit877 q → hit1800 q → hit2021 q → hit2090 q → False :=
  fun h816 h877 h1800 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban816_877_1799_2097 (_rows : Prices q) : hit816 q → hit877 q → hit1799 q → hit2097 q → False :=
  fun h816 h877 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban816_877_1737_2090 (_rows : Prices q) : hit816 q → hit877 q → hit1737 q → hit2090 q → False :=
  fun h816 h877 h1737 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1737 h1737))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban816_877_1695_1839_2097 (_rows : Prices q) : hit816 q → hit877 q → hit1695 q → hit1839 q → hit2097 q → False :=
  fun h816 h877 h1695 h1839 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban816_877_1659_2090_2103 (_rows : Prices q) : hit816 q → hit877 q → hit1659 q → hit2090 q → hit2103 q → False :=
  fun h816 h877 h1659 h2090 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban816_877_1007_2090 (_rows : Prices q) : hit816 q → hit877 q → hit1007 q → hit2090 q → False :=
  fun h816 h877 h1007 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1007 h1007))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban815_2034 (_rows : Prices q) : hit815 q → hit2034 q → False :=
  fun h815 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up2034 h2034))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1999 (_rows : Prices q) : hit815 q → hit1999 q → False :=
  fun h815 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1999 h1999))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban815_1994 (_rows : Prices q) : hit815 q → hit1994 q → False :=
  fun h815 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1993 (_rows : Prices q) : hit815 q → hit1993 q → False :=
  fun h815 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1993 h1993))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1990_2048 (_rows : Prices q) : hit815 q → hit1990 q → hit2048 q → False :=
  fun h815 h1990 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1990 h1990))) (Strict.weak (up2048 h2048))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1483_2048_2141 (_rows : Prices q) : hit815 q → hit1483 q → hit2048 q → hit2141 q → False :=
  fun h815 h1483 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1483 h1483))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1395 (_rows : Prices q) : hit815 q → hit1395 q → False :=
  fun h815 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1395 h1395))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1394_1901_2059 (_rows : Prices q) : hit815 q → hit1394 q → hit1901 q → hit2059 q → False :=
  fun h815 h1394 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up815 h815))) (Strict.weak (up1394 h1394))) (Strict.weak (up1394 h1394))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban815_1120_1901 (_rows : Prices q) : hit815 q → hit1120 q → hit1901 q → False :=
  fun h815 h1120 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1120 h1120))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban815_1006_2055 (_rows : Prices q) : hit815 q → hit1006 q → hit2055 q → False :=
  fun h815 h1006 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up1006 h1006))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban815_947_2048 (_rows : Prices q) : hit815 q → hit947 q → hit2048 q → False :=
  fun h815 h947 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up815 h815) (Strict.weak (up947 h947))) (Strict.weak (up2048 h2048))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban815_n794 (_rows : Prices q) : hit815 q → ¬ hit794 q → False :=
  fun h815 h794 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down794 h794)) (rowBound52 _rows)) rfl

theorem ban815_n803 (_rows : Prices q) : hit815 q → ¬ hit803 q → False :=
  fun h815 h803 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down803 h803)) (rowBound74 _rows)) rfl

theorem ban815_n813 (_rows : Prices q) : hit815 q → ¬ hit813 q → False :=
  fun h815 h813 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down813 h813)) (rowBound77 _rows)) rfl

theorem ban815_n816 (_rows : Prices q) : hit815 q → ¬ hit816 q → False :=
  fun h815 h816 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down816 h816)) (rowBound79 _rows)) rfl

theorem ban815_n1034 (_rows : Prices q) : hit815 q → ¬ hit1034 q → False :=
  fun h815 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up815 h815) (down1034 h1034)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban814_2119 (_rows : Prices q) : hit814 q → hit2119 q → False :=
  fun h814 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up2119 h2119))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban814_2027_2132 (_rows : Prices q) : hit814 q → hit2027 q → hit2132 q → False :=
  fun h814 h2027 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up2027 h2027))) (Strict.weak (up2132 h2132))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_2027_2125 (_rows : Prices q) : hit814 q → hit2027 q → hit2125 q → False :=
  fun h814 h2027 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up2027 h2027))) (Strict.weak (up2125 h2125))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_2011 (_rows : Prices q) : hit814 q → hit2011 q → False :=
  fun h814 h2011 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up2011 h2011))) (rowBound49 _rows)) rfl

theorem ban814_1901_2059_2121 (_rows : Prices q) : hit814 q → hit1901 q → hit2059 q → hit2121 q → False :=
  fun h814 h1901 h2059 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2121 h2121))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1901_2016 (_rows : Prices q) : hit814 q → hit1901 q → hit2016 q → False :=
  fun h814 h1901 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1901 h1901))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1875_1915_2054 (_rows : Prices q) : hit814 q → hit1875 q → hit1915 q → hit2054 q → False :=
  fun h814 h1875 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1875 h1875))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban814_1870_1899_2054 (_rows : Prices q) : hit814 q → hit1870 q → hit1899 q → hit2054 q → False :=
  fun h814 h1870 h1899 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1870 h1870))) (Strict.weak (up1899 h1899))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1855_1924 (_rows : Prices q) : hit814 q → hit1855 q → hit1924 q → False :=
  fun h814 h1855 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1855 h1855))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1853_2069 (_rows : Prices q) : hit814 q → hit1853 q → hit2069 q → False :=
  fun h814 h1853 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1853 h1853))) (Strict.weak (up2069 h2069))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1853_2015 (_rows : Prices q) : hit814 q → hit1853 q → hit2015 q → False :=
  fun h814 h1853 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1853 h1853))) (Strict.weak (up2015 h2015))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1852_2057_2122 (_rows : Prices q) : hit814 q → hit1852 q → hit2057 q → hit2122 q → False :=
  fun h814 h1852 h2057 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1852 h1852))) (Strict.weak (up2057 h2057))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1837_1915_2054 (_rows : Prices q) : hit814 q → hit1837 q → hit1915 q → hit2054 q → False :=
  fun h814 h1837 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1837 h1837))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound74 _rows)) rfl

theorem ban814_1826_2015 (_rows : Prices q) : hit814 q → hit1826 q → hit2015 q → False :=
  fun h814 h1826 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1826 h1826))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1824_2054 (_rows : Prices q) : hit814 q → hit1824 q → hit2054 q → False :=
  fun h814 h1824 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1824 h1824))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1799_2021 (_rows : Prices q) : hit814 q → hit1799 q → hit2021 q → False :=
  fun h814 h1799 h2021 => Strict.close (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1799 h1799))) (Strict.weak (up2021 h2021))) rfl

theorem ban814_1787_1875_1899_2059 (_rows : Prices q) : hit814 q → hit1787 q → hit1875 q → hit1899 q → hit2059 q → False :=
  fun h814 h1787 h1875 h1899 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1787 h1787))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2059 h2059))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1779_2055_2096 (_rows : Prices q) : hit814 q → hit1779 q → hit2055 q → hit2096 q → False :=
  fun h814 h1779 h2055 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1764_1799 (_rows : Prices q) : hit814 q → hit1764 q → hit1799 q → False :=
  fun h814 h1764 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1764 h1764))) (Strict.weak (up1799 h1799))) (rowBound51 _rows)) rfl

theorem ban814_1764_1768_1826 (_rows : Prices q) : hit814 q → hit1764 q → hit1768 q → hit1826 q → False :=
  fun h814 h1764 h1768 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1768 h1768))) (Strict.weak (up1826 h1826))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1763_1901 (_rows : Prices q) : hit814 q → hit1763 q → hit1901 q → False :=
  fun h814 h1763 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1762_1855 (_rows : Prices q) : hit814 q → hit1762 q → hit1855 q → False :=
  fun h814 h1762 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1761 (_rows : Prices q) : hit814 q → hit1761 q → False :=
  fun h814 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1761 h1761))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1728_1844 (_rows : Prices q) : hit814 q → hit1728 q → hit1844 q → False :=
  fun h814 h1728 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1728 h1728))) (Strict.weak (up1844 h1844))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1719_1933 (_rows : Prices q) : hit814 q → hit1719 q → hit1933 q → False :=
  fun h814 h1719 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1719 h1719))) (Strict.weak (up1933 h1933))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1717_1853 (_rows : Prices q) : hit814 q → hit1717 q → hit1853 q → False :=
  fun h814 h1717 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1717 h1717))) (Strict.weak (up1853 h1853))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1700_1719 (_rows : Prices q) : hit814 q → hit1700 q → hit1719 q → False :=
  fun h814 h1700 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1700 h1700))) (Strict.weak (up1719 h1719))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1695_2059_2122 (_rows : Prices q) : hit814 q → hit1695 q → hit2059 q → hit2122 q → False :=
  fun h814 h1695 h2059 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1695 h1695))) (Strict.weak (up2059 h2059))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1659_1799_2015 (_rows : Prices q) : hit814 q → hit1659 q → hit1799 q → hit2015 q → False :=
  fun h814 h1659 h1799 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1645_1887 (_rows : Prices q) : hit814 q → hit1645 q → hit1887 q → False :=
  fun h814 h1645 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1645 h1645))) (Strict.weak (up1887 h1887))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1644_1743 (_rows : Prices q) : hit814 q → hit1644 q → hit1743 q → False :=
  fun h814 h1644 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1644 h1644))) (Strict.weak (up1743 h1743))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1628_2089 (_rows : Prices q) : hit814 q → hit1628 q → hit2089 q → False :=
  fun h814 h1628 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1628 h1628))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1609_1631 (_rows : Prices q) : hit814 q → hit1609 q → hit1631 q → False :=
  fun h814 h1609 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1609 h1609))) (Strict.weak (up1631 h1631))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1597_1743 (_rows : Prices q) : hit814 q → hit1597 q → hit1743 q → False :=
  fun h814 h1597 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1597 h1597))) (Strict.weak (up1743 h1743))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1592_1855 (_rows : Prices q) : hit814 q → hit1592 q → hit1855 q → False :=
  fun h814 h1592 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1576_1631 (_rows : Prices q) : hit814 q → hit1576 q → hit1631 q → False :=
  fun h814 h1576 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1576 h1576))) (Strict.weak (up1631 h1631))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1571_1901 (_rows : Prices q) : hit814 q → hit1571 q → hit1901 q → False :=
  fun h814 h1571 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1571 h1571))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban814_1563_1743 (_rows : Prices q) : hit814 q → hit1563 q → hit1743 q → False :=
  fun h814 h1563 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1563 h1563))) (Strict.weak (up1743 h1743))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1558_2089 (_rows : Prices q) : hit814 q → hit1558 q → hit2089 q → False :=
  fun h814 h1558 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1558 h1558))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1548_2089 (_rows : Prices q) : hit814 q → hit1548 q → hit2089 q → False :=
  fun h814 h1548 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1548 h1548))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1548_2047 (_rows : Prices q) : hit814 q → hit1548 q → hit2047 q → False :=
  fun h814 h1548 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1548 h1548))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1548_2034 (_rows : Prices q) : hit814 q → hit1548 q → hit2034 q → False :=
  fun h814 h1548 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1548 h1548))) (Strict.weak (up2034 h2034))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1536_1901 (_rows : Prices q) : hit814 q → hit1536 q → hit1901 q → False :=
  fun h814 h1536 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1535_1901 (_rows : Prices q) : hit814 q → hit1535 q → hit1901 q → False :=
  fun h814 h1535 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1535_1855 (_rows : Prices q) : hit814 q → hit1535 q → hit1855 q → False :=
  fun h814 h1535 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (Strict.weak (up1855 h1855))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1534 (_rows : Prices q) : hit814 q → hit1534 q → False :=
  fun h814 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1534 h1534))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1531_2089 (_rows : Prices q) : hit814 q → hit1531 q → hit2089 q → False :=
  fun h814 h1531 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1531 h1531))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1531_2076 (_rows : Prices q) : hit814 q → hit1531 q → hit2076 q → False :=
  fun h814 h1531 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1531 h1531))) (Strict.weak (up2076 h2076))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1521 (_rows : Prices q) : hit814 q → hit1521 q → False :=
  fun h814 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1521 h1521))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1520 (_rows : Prices q) : hit814 q → hit1520 q → False :=
  fun h814 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1520 h1520))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1501_1875_1898_2054 (_rows : Prices q) : hit814 q → hit1501 q → hit1875 q → hit1898 q → hit2054 q → False :=
  fun h814 h1501 h1875 h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1501 h1501))) (Strict.weak (up1875 h1875))) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1483_1779_2047 (_rows : Prices q) : hit814 q → hit1483 q → hit1779 q → hit2047 q → False :=
  fun h814 h1483 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1483 h1483))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) rfl

theorem ban814_1473_1695_1839_2054 (_rows : Prices q) : hit814 q → hit1473 q → hit1695 q → hit1839 q → hit2054 q → False :=
  fun h814 h1473 h1695 h1839 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1473 h1473))) (Strict.weak (up1695 h1695))) (Strict.weak (up1839 h1839))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1472_2048 (_rows : Prices q) : hit814 q → hit1472 q → hit2048 q → False :=
  fun h814 h1472 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1472 h1472))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1468_1874_1925 (_rows : Prices q) : hit814 q → hit1468 q → hit1874 q → hit1925 q → False :=
  fun h814 h1468 h1874 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1468 h1468))) (Strict.weak (up1874 h1874))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (rowBound74 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1468_1863_1965 (_rows : Prices q) : hit814 q → hit1468 q → hit1863 q → hit1965 q → False :=
  fun h814 h1468 h1863 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1468 h1468))) (Strict.weak (up1863 h1863))) (Strict.weak (up1965 h1965))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1440_1946_2055 (_rows : Prices q) : hit814 q → hit1440 q → hit1946 q → hit2055 q → False :=
  fun h814 h1440 h1946 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1440 h1440))) (Strict.weak (up1946 h1946))) (Strict.weak (up2055 h2055))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1413_2122 (_rows : Prices q) : hit814 q → hit1413 q → hit2122 q → False :=
  fun h814 h1413 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2122 h2122))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1413_1483_1986 (_rows : Prices q) : hit814 q → hit1413 q → hit1483 q → hit1986 q → False :=
  fun h814 h1413 h1483 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1483 h1483))) (Strict.weak (up1986 h1986))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1413_1483_1855_1968 (_rows : Prices q) : hit814 q → hit1413 q → hit1483 q → hit1855 q → hit1968 q → False :=
  fun h814 h1413 h1483 h1855 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1855 h1855))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1395_2102 (_rows : Prices q) : hit814 q → hit1395 q → hit2102 q → False :=
  fun h814 h1395 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1395 h1395))) (Strict.weak (up2102 h2102))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1395_1736 (_rows : Prices q) : hit814 q → hit1395 q → hit1736 q → False :=
  fun h814 h1395 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1736 h1736))) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1329_2120 (_rows : Prices q) : hit814 q → hit1329 q → hit2120 q → False :=
  fun h814 h1329 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1329_2118 (_rows : Prices q) : hit814 q → hit1329 q → hit2118 q → False :=
  fun h814 h1329 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up2118 h2118))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1329_1885_1899 (_rows : Prices q) : hit814 q → hit1329 q → hit1885 q → hit1899 q → False :=
  fun h814 h1329 h1885 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up1885 h1885))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1329_1875_1899 (_rows : Prices q) : hit814 q → hit1329 q → hit1875 q → hit1899 q → False :=
  fun h814 h1329 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1329_1870_1901 (_rows : Prices q) : hit814 q → hit1329 q → hit1870 q → hit1901 q → False :=
  fun h814 h1329 h1870 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1329_1779_2089 (_rows : Prices q) : hit814 q → hit1329 q → hit1779 q → hit2089 q → False :=
  fun h814 h1329 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) rfl

theorem ban814_1329_1659_1743_2122 (_rows : Prices q) : hit814 q → hit1329 q → hit1659 q → hit1743 q → hit2122 q → False :=
  fun h814 h1329 h1659 h1743 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1743 h1743))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1324_1963_2097 (_rows : Prices q) : hit814 q → hit1324 q → hit1963 q → hit2097 q → False :=
  fun h814 h1324 h1963 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1324 h1324))) (Strict.weak (up1963 h1963))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1323_1875_1901_2089 (_rows : Prices q) : hit814 q → hit1323 q → hit1875 q → hit1901 q → hit2089 q → False :=
  fun h814 h1323 h1875 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1323_1855_1964_2097 (_rows : Prices q) : hit814 q → hit1323 q → hit1855 q → hit1964 q → hit2097 q → False :=
  fun h814 h1323 h1855 h1964 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) rfl

theorem ban814_1323_1799_2097_2102 (_rows : Prices q) : hit814 q → hit1323 q → hit1799 q → hit2097 q → hit2102 q → False :=
  fun h814 h1323 h1799 h2097 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1323 h1323))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2102 h2102))) rfl

theorem ban814_1323_1799_2012_2097 (_rows : Prices q) : hit814 q → hit1323 q → hit1799 q → hit2012 q → hit2097 q → False :=
  fun h814 h1323 h1799 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) rfl

theorem ban814_1323_1736_1799_2097 (_rows : Prices q) : hit814 q → hit1323 q → hit1736 q → hit1799 q → hit2097 q → False :=
  fun h814 h1323 h1736 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1323 h1323))) (Strict.weak (up1736 h1736))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1323_1659_2048_2122 (_rows : Prices q) : hit814 q → hit1323 q → hit1659 q → hit2048 q → hit2122 q → False :=
  fun h814 h1323 h1659 h2048 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2048 h2048))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1323_1659_2047_2122 (_rows : Prices q) : hit814 q → hit1323 q → hit1659 q → hit2047 q → hit2122 q → False :=
  fun h814 h1323 h1659 h2047 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban814_1323_1645_2089 (_rows : Prices q) : hit814 q → hit1323 q → hit1645 q → hit2089 q → False :=
  fun h814 h1323 h1645 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1645 h1645))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1323_1604_2089 (_rows : Prices q) : hit814 q → hit1323 q → hit1604 q → hit2089 q → False :=
  fun h814 h1323 h1604 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1323 h1323))) (Strict.weak (up1604 h1604))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1318_2090 (_rows : Prices q) : hit814 q → hit1318 q → hit2090 q → False :=
  fun h814 h1318 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1318 h1318))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1314_2089 (_rows : Prices q) : hit814 q → hit1314 q → hit2089 q → False :=
  fun h814 h1314 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1314 h1314))) (Strict.weak (up2089 h2089))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1314_2047 (_rows : Prices q) : hit814 q → hit1314 q → hit2047 q → False :=
  fun h814 h1314 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1314 h1314))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1312_1963 (_rows : Prices q) : hit814 q → hit1312 q → hit1963 q → False :=
  fun h814 h1312 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1312 h1312))) (Strict.weak (up1963 h1963))) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1312_1837_1855_1901 (_rows : Prices q) : hit814 q → hit1312 q → hit1837 q → hit1855 q → hit1901 q → False :=
  fun h814 h1312 h1837 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) rfl

theorem ban814_1312_1799_1875_1901 (_rows : Prices q) : hit814 q → hit1312 q → hit1799 q → hit1875 q → hit1901 q → False :=
  fun h814 h1312 h1799 h1875 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1312_1659_1801_2122 (_rows : Prices q) : hit814 q → hit1312 q → hit1659 q → hit1801 q → hit2122 q → False :=
  fun h814 h1312 h1659 h1801 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1801 h1801))) (Strict.weak (up2122 h2122))) (rowBound51 _rows)) rfl

theorem ban814_1306_1855_1966_2097 (_rows : Prices q) : hit814 q → hit1306 q → hit1855 q → hit1966 q → hit2097 q → False :=
  fun h814 h1306 h1855 h1966 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1306_1779_2089 (_rows : Prices q) : hit814 q → hit1306 q → hit1779 q → hit2089 q → False :=
  fun h814 h1306 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1305_2090 (_rows : Prices q) : hit814 q → hit1305 q → hit2090 q → False :=
  fun h814 h1305 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1305 h1305))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1305_2089 (_rows : Prices q) : hit814 q → hit1305 q → hit2089 q → False :=
  fun h814 h1305 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1254_1839_1855_2097 (_rows : Prices q) : hit814 q → hit1254 q → hit1839 q → hit1855 q → hit2097 q → False :=
  fun h814 h1254 h1839 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1254 h1254))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1224_1764_1839_1855 (_rows : Prices q) : hit814 q → hit1224 q → hit1764 q → hit1839 q → hit1855 q → False :=
  fun h814 h1224 h1764 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1224 h1224))) (Strict.weak (up1764 h1764))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1224_1764_1837_1855 (_rows : Prices q) : hit814 q → hit1224 q → hit1764 q → hit1837 q → hit1855 q → False :=
  fun h814 h1224 h1764 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1224 h1224))) (Strict.weak (up1764 h1764))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban814_1224_1690_1838_2097 (_rows : Prices q) : hit814 q → hit1224 q → hit1690 q → hit1838 q → hit2097 q → False :=
  fun h814 h1224 h1690 h1838 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1838 h1838))) (Strict.weak (up2097 h2097))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1224_1690_1764_1838 (_rows : Prices q) : hit814 q → hit1224 q → hit1690 q → hit1764 q → hit1838 q → False :=
  fun h814 h1224 h1690 h1764 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1224 h1224))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1764 h1764))) (Strict.weak (up1838 h1838))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban814_1224_1329_1838_1852_2098 (_rows : Prices q) : hit814 q → hit1224 q → hit1329 q → hit1838 q → hit1852 q → hit2098 q → False :=
  fun h814 h1224 h1329 h1838 h1852 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1838 h1838))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1209_1608_2090 (_rows : Prices q) : hit814 q → hit1209 q → hit1608 q → hit2090 q → False :=
  fun h814 h1209 h1608 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1209 h1209))) (Strict.weak (up1608 h1608))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1170_1855_2097 (_rows : Prices q) : hit814 q → hit1170 q → hit1855 q → hit2097 q → False :=
  fun h814 h1170 h1855 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1170 h1170))) (Strict.weak (up1855 h1855))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1161_1984_2097 (_rows : Prices q) : hit814 q → hit1161 q → hit1984 q → hit2097 q → False :=
  fun h814 h1161 h1984 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1161 h1161))) (Strict.weak (up1984 h1984))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_1121_1838_1901_2097 (_rows : Prices q) : hit814 q → hit1121 q → hit1838 q → hit1901 q → hit2097 q → False :=
  fun h814 h1121 h1838 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) rfl

theorem ban814_1121_1837_1901_2054 (_rows : Prices q) : hit814 q → hit1121 q → hit1837 q → hit1901 q → hit2054 q → False :=
  fun h814 h1121 h1837 h1901 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up2054 h2054))) (rowBound78 _rows)) rfl

theorem ban814_1121_1764_1966 (_rows : Prices q) : hit814 q → hit1121 q → hit1764 q → hit1966 q → False :=
  fun h814 h1121 h1764 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1764 h1764))) (Strict.weak (up1966 h1966))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1121_1764_1964 (_rows : Prices q) : hit814 q → hit1121 q → hit1764 q → hit1964 q → False :=
  fun h814 h1121 h1764 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1764 h1764))) (Strict.weak (up1964 h1964))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1121_1764_1839_1901 (_rows : Prices q) : hit814 q → hit1121 q → hit1764 q → hit1839 q → hit1901 q → False :=
  fun h814 h1121 h1764 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1764 h1764))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1121_1695_1764_1838 (_rows : Prices q) : hit814 q → hit1121 q → hit1695 q → hit1764 q → hit1838 q → False :=
  fun h814 h1121 h1695 h1764 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1838 h1838))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1121_1695_1764_1837 (_rows : Prices q) : hit814 q → hit1121 q → hit1695 q → hit1764 q → hit1837 q → False :=
  fun h814 h1121 h1695 h1764 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban814_1121_1631_1964_2054 (_rows : Prices q) : hit814 q → hit1121 q → hit1631 q → hit1964 q → hit2054 q → False :=
  fun h814 h1121 h1631 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1631 h1631))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1121_1631_1946_2055 (_rows : Prices q) : hit814 q → hit1121 q → hit1631 q → hit1946 q → hit2055 q → False :=
  fun h814 h1121 h1631 h1946 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1631 h1631))) (Strict.weak (up1946 h1946))) (Strict.weak (up2055 h2055))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1121_1576_2048 (_rows : Prices q) : hit814 q → hit1121 q → hit1576 q → hit2048 q → False :=
  fun h814 h1121 h1576 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1576 h1576))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban814_1121_1483_1837_1899_2059 (_rows : Prices q) : hit814 q → hit1121 q → hit1483 q → hit1837 q → hit1899 q → hit2059 q → False :=
  fun h814 h1121 h1483 h1837 h1899 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1121 h1121))) (Strict.weak (up1483 h1483))) (Strict.weak (up1837 h1837))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2059 h2059))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1116_1566_1901 (_rows : Prices q) : hit814 q → hit1116 q → hit1566 q → hit1901 q → False :=
  fun h814 h1116 h1566 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_1099_1875_1901_2057 (_rows : Prices q) : hit814 q → hit1099 q → hit1875 q → hit1901 q → hit2057 q → False :=
  fun h814 h1099 h1875 h1901 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1099 h1099))) (Strict.weak (up1875 h1875))) (Strict.weak (up1901 h1901))) (Strict.weak (up2057 h2057))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1099_1839_1901_2021 (_rows : Prices q) : hit814 q → hit1099 q → hit1839 q → hit1901 q → hit2021 q → False :=
  fun h814 h1099 h1839 h1901 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1099 h1099))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up2021 h2021))) rfl

theorem ban814_1098_1898 (_rows : Prices q) : hit814 q → hit1098 q → hit1898 q → False :=
  fun h814 h1098 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1098 h1098))) (Strict.weak (up1898 h1898))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban814_1098_1659_2047 (_rows : Prices q) : hit814 q → hit1098 q → hit1659 q → hit2047 q → False :=
  fun h814 h1098 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1098 h1098))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban814_1078_1179_1874_1901 (_rows : Prices q) : hit814 q → hit1078 q → hit1179 q → hit1874 q → hit1901 q → False :=
  fun h814 h1078 h1179 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1078 h1078))) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1055_1799_2012_2054 (_rows : Prices q) : hit814 q → hit1055 q → hit1799 q → hit2012 q → hit2054 q → False :=
  fun h814 h1055 h1799 h2012 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1055 h1055))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2012 h2012))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) rfl

theorem ban814_1055_1779_2047 (_rows : Prices q) : hit814 q → hit1055 q → hit1779 q → hit2047 q → False :=
  fun h814 h1055 h1779 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1055 h1055))) (Strict.weak (up1779 h1779))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1050_2012_2047 (_rows : Prices q) : hit814 q → hit1050 q → hit2012 q → hit2047 q → False :=
  fun h814 h1050 h2012 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1050 h1050))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1050_1121_1659_1964_2054 (_rows : Prices q) : hit814 q → hit1050 q → hit1121 q → hit1659 q → hit1964 q → hit2054 q → False :=
  fun h814 h1050 h1121 h1659 h1964 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1050 h1050))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1036_1965_2097 (_rows : Prices q) : hit814 q → hit1036 q → hit1965 q → hit2097 q → False :=
  fun h814 h1036 h1965 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1036 h1036))) (Strict.weak (up1965 h1965))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1021_2089 (_rows : Prices q) : hit814 q → hit1021 q → hit2089 q → False :=
  fun h814 h1021 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1021 h1021))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1013_1901_2047 (_rows : Prices q) : hit814 q → hit1013 q → hit1901 q → hit2047 q → False :=
  fun h814 h1013 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1013 h1013))) (Strict.weak (up1013 h1013))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1007_2102 (_rows : Prices q) : hit814 q → hit1007 q → hit2102 q → False :=
  fun h814 h1007 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up2102 h2102))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1007_2012_2089 (_rows : Prices q) : hit814 q → hit1007 q → hit2012 q → hit2089 q → False :=
  fun h814 h1007 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1007 h1007))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1007_1984_2097 (_rows : Prices q) : hit814 q → hit1007 q → hit1984 q → hit2097 q → False :=
  fun h814 h1007 h1984 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1007 h1007))) (Strict.weak (up1984 h1984))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1007_1872 (_rows : Prices q) : hit814 q → hit1007 q → hit1872 q → False :=
  fun h814 h1007 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1872 h1872))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban814_1007_1855_1963_2097 (_rows : Prices q) : hit814 q → hit1007 q → hit1855 q → hit1963 q → hit2097 q → False :=
  fun h814 h1007 h1855 h1963 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1855 h1855))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1007_1738_1864_2097 (_rows : Prices q) : hit814 q → hit1007 q → hit1738 q → hit1864 q → hit2097 q → False :=
  fun h814 h1007 h1738 h1864 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1864 h1864))) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban814_1007_1734_1737_1787_1799 (_rows : Prices q) : hit814 q → hit1007 q → hit1734 q → hit1737 q → hit1787 q → hit1799 q → False :=
  fun h814 h1007 h1734 h1737 h1787 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1737 h1737))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1007_1728 (_rows : Prices q) : hit814 q → hit1007 q → hit1728 q → False :=
  fun h814 h1007 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1007_1579_1855 (_rows : Prices q) : hit814 q → hit1007 q → hit1579 q → hit1855 q → False :=
  fun h814 h1007 h1579 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1579 h1579))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban814_1007_1483_1738 (_rows : Prices q) : hit814 q → hit1007 q → hit1483 q → hit1738 q → False :=
  fun h814 h1007 h1483 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1738 h1738))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1007_1483_1737_1799 (_rows : Prices q) : hit814 q → hit1007 q → hit1483 q → hit1737 q → hit1799 q → False :=
  fun h814 h1007 h1483 h1737 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1737 h1737))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1007_1483_1636 (_rows : Prices q) : hit814 q → hit1007 q → hit1483 q → hit1636 q → False :=
  fun h814 h1007 h1483 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1483 h1483))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1006_2060 (_rows : Prices q) : hit814 q → hit1006 q → hit2060 q → False :=
  fun h814 h1006 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1006 h1006))) (Strict.weak (up2060 h2060))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1006_1713 (_rows : Prices q) : hit814 q → hit1006 q → hit1713 q → False :=
  fun h814 h1006 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1006 h1006))) (Strict.weak (up1713 h1713))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1006_1566_1901 (_rows : Prices q) : hit814 q → hit1006 q → hit1566 q → hit1901 q → False :=
  fun h814 h1006 h1566 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban814_1006_1329_1736_1799 (_rows : Prices q) : hit814 q → hit1006 q → hit1329 q → hit1736 q → hit1799 q → False :=
  fun h814 h1006 h1329 h1736 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_1006_1121_1695_1967_2054 (_rows : Prices q) : hit814 q → hit1006 q → hit1121 q → hit1695 q → hit1967 q → hit2054 q → False :=
  fun h814 h1006 h1121 h1695 h1967 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1121 h1121))) (Strict.weak (up1695 h1695))) (Strict.weak (up1967 h1967))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_960_2047_2060 (_rows : Prices q) : hit814 q → hit960 q → hit2047 q → hit2060 q → False :=
  fun h814 h960 h2047 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up960 h960))) (Strict.weak (up2047 h2047))) (Strict.weak (up2060 h2060))) (rowBound49 _rows)) rfl

theorem ban814_960_1006_1965_2054 (_rows : Prices q) : hit814 q → hit960 q → hit1006 q → hit1965 q → hit2054 q → False :=
  fun h814 h960 h1006 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up960 h960))) (Strict.weak (up1006 h1006))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban814_946_1799_2055 (_rows : Prices q) : hit814 q → hit946 q → hit1799 q → hit2055 q → False :=
  fun h814 h946 h1799 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_946_1779_1799_2048 (_rows : Prices q) : hit814 q → hit946 q → hit1779 q → hit1799 q → hit2048 q → False :=
  fun h814 h946 h1779 h1799 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up946 h946))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_945_1779_2055 (_rows : Prices q) : hit814 q → hit945 q → hit1779 q → hit2055 q → False :=
  fun h814 h945 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up945 h945))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban814_939_2012_2048 (_rows : Prices q) : hit814 q → hit939 q → hit2012 q → hit2048 q → False :=
  fun h814 h939 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_939_1968_2054 (_rows : Prices q) : hit814 q → hit939 q → hit1968 q → hit2054 q → False :=
  fun h814 h939 h1968 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_939_1801_2021 (_rows : Prices q) : hit814 q → hit939 q → hit1801 q → hit2021 q → False :=
  fun h814 h939 h1801 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) rfl

theorem ban814_939_1659_1965_2054 (_rows : Prices q) : hit814 q → hit939 q → hit1659 q → hit1965 q → hit2054 q → False :=
  fun h814 h939 h1659 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_939_1329_1801_1885_1913 (_rows : Prices q) : hit814 q → hit939 q → hit1329 q → hit1801 q → hit1885 q → hit1913 q → False :=
  fun h814 h939 h1329 h1801 h1885 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_939_1312_1966 (_rows : Prices q) : hit814 q → hit939 q → hit1312 q → hit1966 q → False :=
  fun h814 h939 h1312 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_939_1312_1839_1855_1901 (_rows : Prices q) : hit814 q → hit939 q → hit1312 q → hit1839 q → hit1855 q → hit1901 q → False :=
  fun h814 h939 h1312 h1839 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) rfl

theorem ban814_939_1006_1329_1740_1799 (_rows : Prices q) : hit814 q → hit939 q → hit1006 q → hit1329 q → hit1740 q → hit1799 q → False :=
  fun h814 h939 h1006 h1329 h1740 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_939_1006_1329_1736_1801 (_rows : Prices q) : hit814 q → hit939 q → hit1006 q → hit1329 q → hit1736 q → hit1801 q → False :=
  fun h814 h939 h1006 h1329 h1736 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban814_934_1982_2048 (_rows : Prices q) : hit814 q → hit934 q → hit1982 q → hit2048 q → False :=
  fun h814 h934 h1982 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up934 h934))) (Strict.weak (up1982 h1982))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban814_895_2012_2089 (_rows : Prices q) : hit814 q → hit895 q → hit2012 q → hit2089 q → False :=
  fun h814 h895 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1966_2089_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1966 q → hit2089 q → hit2097 q → False :=
  fun h814 h895 h1966 h2089 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1966 h1966))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1964_2089_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1964 q → hit2089 q → hit2097 q → False :=
  fun h814 h895 h1964 h2089 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1964 h1964))) (Strict.weak (up2089 h2089))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban814_895_1924_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1924 q → hit2089 q → False :=
  fun h814 h895 h1924 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1924 h1924))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1855_1964_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1855 q → hit1964 q → hit2097 q → False :=
  fun h814 h895 h1855 h1964 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1855 h1855))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban814_895_1799_2097_2122 (_rows : Prices q) : hit814 q → hit895 q → hit1799 q → hit2097 q → hit2122 q → False :=
  fun h814 h895 h1799 h2097 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1799_2015_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1799 q → hit2015 q → hit2097 q → False :=
  fun h814 h895 h1799 h2015 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2015 h2015))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban814_895_1799_2012_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1799 q → hit2012 q → hit2097 q → False :=
  fun h814 h895 h1799 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1799_1964_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1799 q → hit1964 q → hit2097 q → False :=
  fun h814 h895 h1799 h1964 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1799 h1799))) (Strict.weak (up1964 h1964))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban814_895_1779_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1779 q → hit2089 q → False :=
  fun h814 h895 h1779 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up1779 h1779))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban814_895_1728_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1728 q → hit2089 q → False :=
  fun h814 h895 h1728 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1728 h1728))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1728_1799_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1728 q → hit1799 q → hit2097 q → False :=
  fun h814 h895 h1728 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up895 h895))) (Strict.weak (up1728 h1728))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban814_895_1553_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1553 q → hit2089 q → False :=
  fun h814 h895 h1553 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1553 h1553))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban814_895_1231_1901_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1231 q → hit1901 q → hit2089 q → False :=
  fun h814 h895 h1231 h1901 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up1901 h1901))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban814_895_1013_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1013 q → hit2089 q → False :=
  fun h814 h895 h1013 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1013 h1013))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban814_895_1007_1211_2089 (_rows : Prices q) : hit814 q → hit895 q → hit1007 q → hit1211 q → hit2089 q → False :=
  fun h814 h895 h1007 h1211 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1211 h1211))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_895_1007_1211_1799_2097 (_rows : Prices q) : hit814 q → hit895 q → hit1007 q → hit1211 q → hit1799 q → hit2097 q → False :=
  fun h814 h895 h1007 h1211 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1211 h1211))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban814_883_2120 (_rows : Prices q) : hit814 q → hit883 q → hit2120 q → False :=
  fun h814 h883 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up883 h883))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban814_883_1799_1885 (_rows : Prices q) : hit814 q → hit883 q → hit1799 q → hit1885 q → False :=
  fun h814 h883 h1799 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban814_877_2088 (_rows : Prices q) : hit814 q → hit877 q → hit2088 q → False :=
  fun h814 h877 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_877_2015 (_rows : Prices q) : hit814 q → hit877 q → hit2015 q → False :=
  fun h814 h877 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban814_877_2012_2090 (_rows : Prices q) : hit814 q → hit877 q → hit2012 q → hit2090 q → False :=
  fun h814 h877 h2012 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban814_877_2012_2089 (_rows : Prices q) : hit814 q → hit877 q → hit2012 q → hit2089 q → False :=
  fun h814 h877 h2012 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up877 h877))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban814_877_1864_1955_2097 (_rows : Prices q) : hit814 q → hit877 q → hit1864 q → hit1955 q → hit2097 q → False :=
  fun h814 h877 h1864 h1955 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up814 h814))) (Strict.weak (up814 h814))) (Strict.weak (up877 h877))) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_877_1800_2021 (_rows : Prices q) : hit814 q → hit877 q → hit1800 q → hit2021 q → False :=
  fun h814 h877 h1800 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) (Strict.weak (up2021 h2021))) rfl

theorem ban814_877_1179_1874 (_rows : Prices q) : hit814 q → hit877 q → hit1179 q → hit1874 q → False :=
  fun h814 h877 h1179 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban814_877_1121_1901_1967_2097 (_rows : Prices q) : hit814 q → hit877 q → hit1121 q → hit1901 q → hit1967 q → hit2097 q → False :=
  fun h814 h877 h1121 h1901 h1967 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_877_1121_1839_1901_2097 (_rows : Prices q) : hit814 q → hit877 q → hit1121 q → hit1839 q → hit1901 q → hit2097 q → False :=
  fun h814 h877 h1121 h1839 h1901 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban814_877_1007_1734_1787_1799 (_rows : Prices q) : hit814 q → hit877 q → hit1007 q → hit1734 q → hit1787 q → hit1799 q → False :=
  fun h814 h877 h1007 h1734 h1787 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (Strict.weak (up877 h877))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban813_1988 (_rows : Prices q) : hit813 q → hit1988 q → False :=
  fun h813 h1988 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1988 h1988))) (rowBound51 _rows)) rfl

theorem ban813_1901_1994 (_rows : Prices q) : hit813 q → hit1901 q → hit1994 q → False :=
  fun h813 h1901 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1901 h1901))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1868_1993 (_rows : Prices q) : hit813 q → hit1868 q → hit1993 q → False :=
  fun h813 h1868 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1868 h1868))) (Strict.weak (up1993 h1993))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban813_1853_2081 (_rows : Prices q) : hit813 q → hit1853 q → hit2081 q → False :=
  fun h813 h1853 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1853 h1853))) (Strict.weak (up2081 h2081))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban813_1852_2039 (_rows : Prices q) : hit813 q → hit1852 q → hit2039 q → False :=
  fun h813 h1852 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1852 h1852))) (Strict.weak (up2039 h2039))) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1844_2081 (_rows : Prices q) : hit813 q → hit1844 q → hit2081 q → False :=
  fun h813 h1844 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1844 h1844))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1799_2003 (_rows : Prices q) : hit813 q → hit1799 q → hit2003 q → False :=
  fun h813 h1799 h2003 => Strict.close (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1799 h1799))) (Strict.weak (up2003 h2003))) rfl

theorem ban813_1799_1998 (_rows : Prices q) : hit813 q → hit1799 q → hit1998 q → False :=
  fun h813 h1799 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1799 h1799))) (Strict.weak (up1998 h1998))) (Strict.weak (up1998 h1998))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban813_1743_1999 (_rows : Prices q) : hit813 q → hit1743 q → hit1999 q → False :=
  fun h813 h1743 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1743 h1743))) (Strict.weak (up1999 h1999))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1520_1990 (_rows : Prices q) : hit813 q → hit1520 q → hit1990 q → False :=
  fun h813 h1520 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1520 h1520))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban813_1508_1901 (_rows : Prices q) : hit813 q → hit1508 q → hit1901 q → False :=
  fun h813 h1508 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1501_2089 (_rows : Prices q) : hit813 q → hit1501 q → hit2089 q → False :=
  fun h813 h1501 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1501 h1501))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban813_1500_2047 (_rows : Prices q) : hit813 q → hit1500 q → hit2047 q → False :=
  fun h813 h1500 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1500 h1500))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban813_1483_2048_2141 (_rows : Prices q) : hit813 q → hit1483 q → hit2048 q → hit2141 q → False :=
  fun h813 h1483 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1483 h1483))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1483_1502_1855_1901_2047 (_rows : Prices q) : hit813 q → hit1483 q → hit1502 q → hit1855 q → hit1901 q → hit2047 q → False :=
  fun h813 h1483 h1502 h1855 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1502 h1502))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1473_2048 (_rows : Prices q) : hit813 q → hit1473 q → hit2048 q → False :=
  fun h813 h1473 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1473 h1473))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1473_2047 (_rows : Prices q) : hit813 q → hit1473 q → hit2047 q → False :=
  fun h813 h1473 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1468_2089 (_rows : Prices q) : hit813 q → hit1468 q → hit2089 q → False :=
  fun h813 h1468 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1468 h1468))) (Strict.weak (up2089 h2089))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban813_1395_2076 (_rows : Prices q) : hit813 q → hit1395 q → hit2076 q → False :=
  fun h813 h1395 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1395 h1395))) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1394_2034 (_rows : Prices q) : hit813 q → hit1394 q → hit2034 q → False :=
  fun h813 h1394 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1394 h1394))) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1389_2047 (_rows : Prices q) : hit813 q → hit1389 q → hit2047 q → False :=
  fun h813 h1389 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1389 h1389))) (Strict.weak (up2047 h2047))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban813_1329_2090_2145 (_rows : Prices q) : hit813 q → hit1329 q → hit2090 q → hit2145 q → False :=
  fun h813 h1329 h2090 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1329 h1329))) (Strict.weak (up2090 h2090))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1329_1780_2089 (_rows : Prices q) : hit813 q → hit1329 q → hit1780 q → hit2089 q → False :=
  fun h813 h1329 h1780 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1329 h1329))) (Strict.weak (up1780 h1780))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) rfl

theorem ban813_1319_2090 (_rows : Prices q) : hit813 q → hit1319 q → hit2090 q → False :=
  fun h813 h1319 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1319 h1319))) (Strict.weak (up2090 h2090))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1319_2089 (_rows : Prices q) : hit813 q → hit1319 q → hit2089 q → False :=
  fun h813 h1319 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1319 h1319))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1312_1819_2089 (_rows : Prices q) : hit813 q → hit1312 q → hit1819 q → hit2089 q → False :=
  fun h813 h1312 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1312 h1312))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1306_2090 (_rows : Prices q) : hit813 q → hit1306 q → hit2090 q → False :=
  fun h813 h1306 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1306 h1306))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban813_1224_1799_2097 (_rows : Prices q) : hit813 q → hit1224 q → hit1799 q → hit2097 q → False :=
  fun h813 h1224 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1224 h1224))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban813_1180_1855 (_rows : Prices q) : hit813 q → hit1180 q → hit1855 q → False :=
  fun h813 h1180 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1180 h1180))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1176_1855_2047 (_rows : Prices q) : hit813 q → hit1176 q → hit1855 q → hit2047 q → False :=
  fun h813 h1176 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1176 h1176))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban813_1165_1855_2047 (_rows : Prices q) : hit813 q → hit1165 q → hit1855 q → hit2047 q → False :=
  fun h813 h1165 h1855 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1165 h1165))) (Strict.weak (up1855 h1855))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban813_1121_2047 (_rows : Prices q) : hit813 q → hit1121 q → hit2047 q → False :=
  fun h813 h1121 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1121 h1121))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban813_1099_1901 (_rows : Prices q) : hit813 q → hit1099 q → hit1901 q → False :=
  fun h813 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_1055_1708_2047 (_rows : Prices q) : hit813 q → hit1055 q → hit1708 q → hit2047 q → False :=
  fun h813 h1055 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban813_1049_1708_2047 (_rows : Prices q) : hit813 q → hit1049 q → hit1708 q → hit2047 q → False :=
  fun h813 h1049 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up1049 h1049))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1031_1855 (_rows : Prices q) : hit813 q → hit1031 q → hit1855 q → False :=
  fun h813 h1031 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1007_1990_2089 (_rows : Prices q) : hit813 q → hit1007 q → hit1990 q → hit2089 q → False :=
  fun h813 h1007 h1990 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1007 h1007))) (Strict.weak (up1990 h1990))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1007_1823_2098_2141 (_rows : Prices q) : hit813 q → hit1007 q → hit1823 q → hit2098 q → hit2141 q → False :=
  fun h813 h1007 h1823 h2098 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up1007 h1007))) (Strict.weak (up1823 h1823))) (Strict.weak (up2098 h2098))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1007_1799_1990_2097 (_rows : Prices q) : hit813 q → hit1007 q → hit1799 q → hit1990 q → hit2097 q → False :=
  fun h813 h1007 h1799 h1990 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1007 h1007))) (Strict.weak (up1799 h1799))) (Strict.weak (up1990 h1990))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_1006_1708_2048 (_rows : Prices q) : hit813 q → hit1006 q → hit1708 q → hit2048 q → False :=
  fun h813 h1006 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban813_968_1780_2047 (_rows : Prices q) : hit813 q → hit968 q → hit1780 q → hit2047 q → False :=
  fun h813 h968 h1780 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up968 h968))) (Strict.weak (up1780 h1780))) (Strict.weak (up2047 h2047))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban813_956_2048 (_rows : Prices q) : hit813 q → hit956 q → hit2048 q → False :=
  fun h813 h956 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up956 h956))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_947_2047 (_rows : Prices q) : hit813 q → hit947 q → hit2047 q → False :=
  fun h813 h947 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up947 h947))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_939_2048 (_rows : Prices q) : hit813 q → hit939 q → hit2048 q → False :=
  fun h813 h939 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up939 h939))) (Strict.weak (up2048 h2048))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_938_1708_2047 (_rows : Prices q) : hit813 q → hit938 q → hit1708 q → hit2047 q → False :=
  fun h813 h938 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban813_937_2048 (_rows : Prices q) : hit813 q → hit937 q → hit2048 q → False :=
  fun h813 h937 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up937 h937))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_934_2048 (_rows : Prices q) : hit813 q → hit934 q → hit2048 q → False :=
  fun h813 h934 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up934 h934))) (Strict.weak (up2048 h2048))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_900_1787_2047 (_rows : Prices q) : hit813 q → hit900 q → hit1787 q → hit2047 q → False :=
  fun h813 h900 h1787 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up900 h900))) (Strict.weak (up1787 h1787))) (Strict.weak (up2047 h2047))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban813_895_1007_1161_1799_2097 (_rows : Prices q) : hit813 q → hit895 q → hit1007 q → hit1161 q → hit1799 q → hit2097 q → False :=
  fun h813 h895 h1007 h1161 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1007 h1007))) (Strict.weak (up1007 h1007))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban813_887_2090 (_rows : Prices q) : hit813 q → hit887 q → hit2090 q → False :=
  fun h813 h887 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up887 h887))) (Strict.weak (up2090 h2090))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_887_2089 (_rows : Prices q) : hit813 q → hit887 q → hit2089 q → False :=
  fun h813 h887 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up813 h813))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_877_2090 (_rows : Prices q) : hit813 q → hit877 q → hit2090 q → False :=
  fun h813 h877 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up877 h877))) (Strict.weak (up2090 h2090))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban813_877_2089 (_rows : Prices q) : hit813 q → hit877 q → hit2089 q → False :=
  fun h813 h877 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up877 h877))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban813_877_1799_2097 (_rows : Prices q) : hit813 q → hit877 q → hit1799 q → hit2097 q → False :=
  fun h813 h877 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up813 h813))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban813_828_2089_2145 (_rows : Prices q) : hit813 q → hit828 q → hit2089 q → hit2145 q → False :=
  fun h813 h828 h2089 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up828 h828))) (Strict.weak (up2089 h2089))) (Strict.weak (up2145 h2145))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban813_828_2047_2145 (_rows : Prices q) : hit813 q → hit828 q → hit2047 q → hit2145 q → False :=
  fun h813 h828 h2047 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (Strict.weak (up828 h828))) (Strict.weak (up2047 h2047))) (Strict.weak (up2145 h2145))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban812_1868_1901 (_rows : Prices q) : hit812 q → hit1868 q → hit1901 q → False :=
  fun h812 h1868 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban812_1864_1955 (_rows : Prices q) : hit812 q → hit1864 q → hit1955 q → False :=
  fun h812 h1864 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up1864 h1864))) (Strict.weak (up1955 h1955))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban812_1864_1901 (_rows : Prices q) : hit812 q → hit1864 q → hit1901 q → False :=
  fun h812 h1864 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (Strict.weak (up812 h812))) (Strict.weak (up1864 h1864))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
