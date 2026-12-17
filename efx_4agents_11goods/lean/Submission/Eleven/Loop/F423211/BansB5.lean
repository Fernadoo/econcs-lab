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

theorem ban1842_n1832 (_rows : Prices q) : hit1842 q → ¬ hit1832 q → False :=
  fun h1842 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1832 h1832)) (rowBound80 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n1839 (_rows : Prices q) : hit1842 q → ¬ hit1839 q → False :=
  fun h1842 h1839 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1839 h1839)) (rowBound81 _rows)) rfl

theorem ban1842_n1841 (_rows : Prices q) : hit1842 q → ¬ hit1841 q → False :=
  fun h1842 h1841 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1841 h1841)) (rowBound82 _rows)) rfl

theorem ban1842_n1858 (_rows : Prices q) : hit1842 q → ¬ hit1858 q → False :=
  fun h1842 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1858 h1858)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1842_n1880 (_rows : Prices q) : hit1842 q → ¬ hit1880 q → False :=
  fun h1842 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down1880 h1880)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1842_n1883 (_rows : Prices q) : hit1842 q → ¬ hit1883 q → False :=
  fun h1842 h1883 => Strict.close (Strict.combine (Strict.combine (up1842 h1842) (down1883 h1883)) (rowBound53 _rows)) rfl

theorem ban1842_n1899 (_rows : Prices q) : hit1842 q → ¬ hit1899 q → False :=
  fun h1842 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down1899 h1899)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n2071 (_rows : Prices q) : hit1842 q → ¬ hit2071 q → False :=
  fun h1842 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2071 h2071)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n2079 (_rows : Prices q) : hit1842 q → ¬ hit2079 q → False :=
  fun h1842 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2079 h2079)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n2087 (_rows : Prices q) : hit1842 q → ¬ hit2087 q → False :=
  fun h1842 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2087 h2087)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1842_n2090 (_rows : Prices q) : hit1842 q → ¬ hit2090 q → False :=
  fun h1842 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (down2090 h2090)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n2239 (_rows : Prices q) : hit1842 q → ¬ hit2239 q → False :=
  fun h1842 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2239 h2239)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1842_n2243 (_rows : Prices q) : hit1842 q → ¬ hit2243 q → False :=
  fun h1842 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1842 h1842) (Strict.weak (up1842 h1842))) (down2243 h2243)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2455 (_rows : Prices q) : hit1841 q → hit2455 q → False :=
  fun h1841 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2455 h2455))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2099_2431 (_rows : Prices q) : hit1841 q → hit2099 q → hit2431 q → False :=
  fun h1841 h2099 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2099 h2099))) (Strict.weak (up2431 h2431))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2099_2425 (_rows : Prices q) : hit1841 q → hit2099 q → hit2425 q → False :=
  fun h1841 h2099 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2425 h2425))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2099_2405 (_rows : Prices q) : hit1841 q → hit2099 q → hit2405 q → False :=
  fun h1841 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2099_2352 (_rows : Prices q) : hit1841 q → hit2099 q → hit2352 q → False :=
  fun h1841 h2099 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2098_2356 (_rows : Prices q) : hit1841 q → hit2098 q → hit2356 q → False :=
  fun h1841 h2098 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up2098 h2098))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2098_2332 (_rows : Prices q) : hit1841 q → hit2098 q → hit2332 q → False :=
  fun h1841 h2098 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_2098_2331 (_rows : Prices q) : hit1841 q → hit2098 q → hit2331 q → False :=
  fun h1841 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1841 h1841))) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1841_1961_2099_2343 (_rows : Prices q) : hit1841 q → hit1961 q → hit2099 q → hit2343 q → False :=
  fun h1841 h1961 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1841_n1132 (_rows : Prices q) : hit1841 q → ¬ hit1132 q → False :=
  fun h1841 h1132 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1132 h1132)) (rowBound59 _rows)) rfl

theorem ban1841_n1218 (_rows : Prices q) : hit1841 q → ¬ hit1218 q → False :=
  fun h1841 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1218 h1218)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1841_n1303 (_rows : Prices q) : hit1841 q → ¬ hit1303 q → False :=
  fun h1841 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1303 h1303)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1841_n1336 (_rows : Prices q) : hit1841 q → ¬ hit1336 q → False :=
  fun h1841 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1336 h1336)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1841_n1882 (_rows : Prices q) : hit1841 q → ¬ hit1882 q → False :=
  fun h1841 h1882 => Strict.close (Strict.combine (Strict.combine (up1841 h1841) (down1882 h1882)) (rowBound53 _rows)) rfl

theorem ban1841_n1984 (_rows : Prices q) : hit1841 q → ¬ hit1984 q → False :=
  fun h1841 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down1984 h1984)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1841_n2089 (_rows : Prices q) : hit1841 q → ¬ hit2089 q → False :=
  fun h1841 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1841 h1841) (down2089 h2089)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1087 (_rows : Prices q) : hit1840 q → ¬ hit1087 q → False :=
  fun h1840 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (Strict.weak (up1840 h1840))) (down1087 h1087)) (down1087 h1087)) (down1087 h1087)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1840_n1129 (_rows : Prices q) : hit1840 q → ¬ hit1129 q → False :=
  fun h1840 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1129 h1129)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n1131 (_rows : Prices q) : hit1840 q → ¬ hit1131 q → False :=
  fun h1840 h1131 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1131 h1131)) (rowBound59 _rows)) rfl

theorem ban1840_n1132 (_rows : Prices q) : hit1840 q → ¬ hit1132 q → False :=
  fun h1840 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1132 h1132)) (rowBound83 _rows)) (rowBound59 _rows)) rfl

theorem ban1840_n1203 (_rows : Prices q) : hit1840 q → ¬ hit1203 q → False :=
  fun h1840 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1203 h1203)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1216 (_rows : Prices q) : hit1840 q → ¬ hit1216 q → False :=
  fun h1840 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1216 h1216)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n1290 (_rows : Prices q) : hit1840 q → ¬ hit1290 q → False :=
  fun h1840 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1290 h1290)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1840_n1301 (_rows : Prices q) : hit1840 q → ¬ hit1301 q → False :=
  fun h1840 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1301 h1301)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n1302 (_rows : Prices q) : hit1840 q → ¬ hit1302 q → False :=
  fun h1840 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1302 h1302)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1317 (_rows : Prices q) : hit1840 q → ¬ hit1317 q → False :=
  fun h1840 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1317 h1317)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1840_n1333 (_rows : Prices q) : hit1840 q → ¬ hit1333 q → False :=
  fun h1840 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1333 h1333)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n1335 (_rows : Prices q) : hit1840 q → ¬ hit1335 q → False :=
  fun h1840 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1335 h1335)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1336 (_rows : Prices q) : hit1840 q → ¬ hit1336 q → False :=
  fun h1840 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1336 h1336)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1838 (_rows : Prices q) : hit1840 q → ¬ hit1838 q → False :=
  fun h1840 h1838 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1838 h1838)) (rowBound81 _rows)) rfl

theorem ban1840_n1841 (_rows : Prices q) : hit1840 q → ¬ hit1841 q → False :=
  fun h1840 h1841 => Strict.close (Strict.combine (Strict.combine (up1840 h1840) (down1841 h1841)) (rowBound83 _rows)) rfl

theorem ban1840_n1879 (_rows : Prices q) : hit1840 q → ¬ hit1879 q → False :=
  fun h1840 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1879 h1879)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n1882 (_rows : Prices q) : hit1840 q → ¬ hit1882 q → False :=
  fun h1840 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down1882 h1882)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n1899 (_rows : Prices q) : hit1840 q → ¬ hit1899 q → False :=
  fun h1840 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down1899 h1899)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n2070 (_rows : Prices q) : hit1840 q → ¬ hit2070 q → False :=
  fun h1840 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2070 h2070)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n2082 (_rows : Prices q) : hit1840 q → ¬ hit2082 q → False :=
  fun h1840 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2082 h2082)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1840_n2088 (_rows : Prices q) : hit1840 q → ¬ hit2088 q → False :=
  fun h1840 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2088 h2088)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n2089 (_rows : Prices q) : hit1840 q → ¬ hit2089 q → False :=
  fun h1840 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2089 h2089)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1840_n2270 (_rows : Prices q) : hit1840 q → ¬ hit2270 q → False :=
  fun h1840 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (Strict.weak (up1840 h1840))) (down2270 h2270)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1840_n2449 (_rows : Prices q) : hit1840 q → ¬ hit2449 q → False :=
  fun h1840 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1840 h1840) (down2449 h2449)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1839_n1130 (_rows : Prices q) : hit1839 q → ¬ hit1130 q → False :=
  fun h1839 h1130 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1130 h1130)) (rowBound59 _rows)) rfl

theorem ban1839_n1334 (_rows : Prices q) : hit1839 q → ¬ hit1334 q → False :=
  fun h1839 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down1334 h1334)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1839_n1858 (_rows : Prices q) : hit1839 q → ¬ hit1858 q → False :=
  fun h1839 h1858 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1858 h1858)) (rowBound73 _rows)) rfl

theorem ban1839_n1880 (_rows : Prices q) : hit1839 q → ¬ hit1880 q → False :=
  fun h1839 h1880 => Strict.close (Strict.combine (Strict.combine (up1839 h1839) (down1880 h1880)) (rowBound53 _rows)) rfl

theorem ban1839_n2087 (_rows : Prices q) : hit1839 q → ¬ hit2087 q → False :=
  fun h1839 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2087 h2087)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1839_n2243 (_rows : Prices q) : hit1839 q → ¬ hit2243 q → False :=
  fun h1839 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1839 h1839) (down2243 h2243)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1838_2098_2371 (_rows : Prices q) : hit1838 q → hit2098 q → hit2371 q → False :=
  fun h1838 h2098 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2098 h2098))) (Strict.weak (up2371 h2371))) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1838_2098_2357 (_rows : Prices q) : hit1838 q → hit2098 q → hit2357 q → False :=
  fun h1838 h2098 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (Strict.weak (up2098 h2098))) (Strict.weak (up2357 h2357))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1838_n1129 (_rows : Prices q) : hit1838 q → ¬ hit1129 q → False :=
  fun h1838 h1129 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1129 h1129)) (rowBound59 _rows)) rfl

theorem ban1838_n1216 (_rows : Prices q) : hit1838 q → ¬ hit1216 q → False :=
  fun h1838 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1216 h1216)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1838_n1301 (_rows : Prices q) : hit1838 q → ¬ hit1301 q → False :=
  fun h1838 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1301 h1301)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1838_n1333 (_rows : Prices q) : hit1838 q → ¬ hit1333 q → False :=
  fun h1838 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down1333 h1333)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1838_n1879 (_rows : Prices q) : hit1838 q → ¬ hit1879 q → False :=
  fun h1838 h1879 => Strict.close (Strict.combine (Strict.combine (up1838 h1838) (down1879 h1879)) (rowBound53 _rows)) rfl

theorem ban1838_n2086 (_rows : Prices q) : hit1838 q → ¬ hit2086 q → False :=
  fun h1838 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2086 h2086)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1838_n2269 (_rows : Prices q) : hit1838 q → ¬ hit2269 q → False :=
  fun h1838 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1838 h1838) (down2269 h2269)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1086 (_rows : Prices q) : hit1837 q → ¬ hit1086 q → False :=
  fun h1837 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (down1086 h1086)) (down1086 h1086)) (down1086 h1086)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1837_n1113 (_rows : Prices q) : hit1837 q → ¬ hit1113 q → False :=
  fun h1837 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1113 h1113)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1837_n1128 (_rows : Prices q) : hit1837 q → ¬ hit1128 q → False :=
  fun h1837 h1128 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1128 h1128)) (rowBound59 _rows)) rfl

theorem ban1837_n1129 (_rows : Prices q) : hit1837 q → ¬ hit1129 q → False :=
  fun h1837 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1129 h1129)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n1215 (_rows : Prices q) : hit1837 q → ¬ hit1215 q → False :=
  fun h1837 h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1215 h1215)) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban1837_n1216 (_rows : Prices q) : hit1837 q → ¬ hit1216 q → False :=
  fun h1837 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1216 h1216)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n1289 (_rows : Prices q) : hit1837 q → ¬ hit1289 q → False :=
  fun h1837 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1289 h1289)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1837_n1300 (_rows : Prices q) : hit1837 q → ¬ hit1300 q → False :=
  fun h1837 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1300 h1300)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1301 (_rows : Prices q) : hit1837 q → ¬ hit1301 q → False :=
  fun h1837 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1301 h1301)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n1315 (_rows : Prices q) : hit1837 q → ¬ hit1315 q → False :=
  fun h1837 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1315 h1315)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1837_n1332 (_rows : Prices q) : hit1837 q → ¬ hit1332 q → False :=
  fun h1837 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1332 h1332)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1333 (_rows : Prices q) : hit1837 q → ¬ hit1333 q → False :=
  fun h1837 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1333 h1333)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n1334 (_rows : Prices q) : hit1837 q → ¬ hit1334 q → False :=
  fun h1837 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1334 h1334)) (rowBound83 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1824 (_rows : Prices q) : hit1837 q → ¬ hit1824 q → False :=
  fun h1837 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1824 h1824)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1837_n1832 (_rows : Prices q) : hit1837 q → ¬ hit1832 q → False :=
  fun h1837 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1832 h1832)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1838 (_rows : Prices q) : hit1837 q → ¬ hit1838 q → False :=
  fun h1837 h1838 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1838 h1838)) (rowBound82 _rows)) rfl

theorem ban1837_n1839 (_rows : Prices q) : hit1837 q → ¬ hit1839 q → False :=
  fun h1837 h1839 => Strict.close (Strict.combine (Strict.combine (up1837 h1837) (down1839 h1839)) (rowBound83 _rows)) rfl

theorem ban1837_n1858 (_rows : Prices q) : hit1837 q → ¬ hit1858 q → False :=
  fun h1837 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1858 h1858)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1837_n1865 (_rows : Prices q) : hit1837 q → ¬ hit1865 q → False :=
  fun h1837 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1865 h1865)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban1837_n1879 (_rows : Prices q) : hit1837 q → ¬ hit1879 q → False :=
  fun h1837 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1879 h1879)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n1880 (_rows : Prices q) : hit1837 q → ¬ hit1880 q → False :=
  fun h1837 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1880 h1880)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1899 (_rows : Prices q) : hit1837 q → ¬ hit1899 q → False :=
  fun h1837 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down1899 h1899)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n1958 (_rows : Prices q) : hit1837 q → ¬ hit1958 q → False :=
  fun h1837 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down1958 h1958)) (rowBound73 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n2041 (_rows : Prices q) : hit1837 q → ¬ hit2041 q → False :=
  fun h1837 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2041 h2041)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1837_n2069 (_rows : Prices q) : hit1837 q → ¬ hit2069 q → False :=
  fun h1837 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2069 h2069)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n2085 (_rows : Prices q) : hit1837 q → ¬ hit2085 q → False :=
  fun h1837 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2085 h2085)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n2086 (_rows : Prices q) : hit1837 q → ¬ hit2086 q → False :=
  fun h1837 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2086 h2086)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1837_n2087 (_rows : Prices q) : hit1837 q → ¬ hit2087 q → False :=
  fun h1837 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2087 h2087)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n2243 (_rows : Prices q) : hit1837 q → ¬ hit2243 q → False :=
  fun h1837 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (Strict.weak (up1837 h1837))) (down2243 h2243)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1837_n2449 (_rows : Prices q) : hit1837 q → ¬ hit2449 q → False :=
  fun h1837 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1837 h1837) (down2449 h2449)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n1824 (_rows : Prices q) : hit1835 q → ¬ hit1824 q → False :=
  fun h1835 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1824 h1824)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1835_n1826 (_rows : Prices q) : hit1835 q → ¬ hit1826 q → False :=
  fun h1835 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down1826 h1826)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n1832 (_rows : Prices q) : hit1835 q → ¬ hit1832 q → False :=
  fun h1835 h1832 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1832 h1832)) (rowBound45 _rows)) rfl

theorem ban1835_n1876 (_rows : Prices q) : hit1835 q → ¬ hit1876 q → False :=
  fun h1835 h1876 => Strict.close (Strict.combine (Strict.combine (up1835 h1835) (down1876 h1876)) (rowBound53 _rows)) rfl

theorem ban1835_n1899 (_rows : Prices q) : hit1835 q → ¬ hit1899 q → False :=
  fun h1835 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down1899 h1899)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n2219 (_rows : Prices q) : hit1835 q → ¬ hit2219 q → False :=
  fun h1835 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (Strict.weak (up1835 h1835))) (down2219 h2219)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n2243 (_rows : Prices q) : hit1835 q → ¬ hit2243 q → False :=
  fun h1835 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2243 h2243)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1835_n2449 (_rows : Prices q) : hit1835 q → ¬ hit2449 q → False :=
  fun h1835 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1835 h1835) (down2449 h2449)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1834_n1824 (_rows : Prices q) : hit1834 q → ¬ hit1824 q → False :=
  fun h1834 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1824 h1824)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1834_n1826 (_rows : Prices q) : hit1834 q → ¬ hit1826 q → False :=
  fun h1834 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down1826 h1826)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n1832 (_rows : Prices q) : hit1834 q → ¬ hit1832 q → False :=
  fun h1834 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (down1832 h1832)) (down1832 h1832)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1834_n1876 (_rows : Prices q) : hit1834 q → ¬ hit1876 q → False :=
  fun h1834 h1876 => Strict.close (Strict.combine (Strict.combine (up1834 h1834) (down1876 h1876)) (rowBound54 _rows)) rfl

theorem ban1834_n1899 (_rows : Prices q) : hit1834 q → ¬ hit1899 q → False :=
  fun h1834 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down1899 h1899)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1834_n2219 (_rows : Prices q) : hit1834 q → ¬ hit2219 q → False :=
  fun h1834 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (Strict.weak (up1834 h1834))) (down2219 h2219)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1834_n2243 (_rows : Prices q) : hit1834 q → ¬ hit2243 q → False :=
  fun h1834 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2243 h2243)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1834_n2449 (_rows : Prices q) : hit1834 q → ¬ hit2449 q → False :=
  fun h1834 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1834 h1834) (down2449 h2449)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1832_2110_2396 (_rows : Prices q) : hit1832 q → hit2110 q → hit2396 q → False :=
  fun h1832 h2110 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2110_2393 (_rows : Prices q) : hit1832 q → hit2110 q → hit2393 q → False :=
  fun h1832 h2110 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2110 h2110))) (Strict.weak (up2393 h2393))) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1832_2110_2335 (_rows : Prices q) : hit1832 q → hit2110 q → hit2335 q → False :=
  fun h1832 h2110 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2110_2282_2331 (_rows : Prices q) : hit1832 q → hit2110 q → hit2282 q → hit2331 q → False :=
  fun h1832 h2110 h2282 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2106_2321 (_rows : Prices q) : hit1832 q → hit2106 q → hit2321 q → False :=
  fun h1832 h2106 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2106 h2106))) (Strict.weak (up2106 h2106))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2443 (_rows : Prices q) : hit1832 q → hit2099 q → hit2443 q → False :=
  fun h1832 h2099 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2431 (_rows : Prices q) : hit1832 q → hit2099 q → hit2431 q → False :=
  fun h1832 h2099 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2404 (_rows : Prices q) : hit1832 q → hit2099 q → hit2404 q → False :=
  fun h1832 h2099 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2393 (_rows : Prices q) : hit1832 q → hit2099 q → hit2393 q → False :=
  fun h1832 h2099 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2351 (_rows : Prices q) : hit1832 q → hit2099 q → hit2351 q → False :=
  fun h1832 h2099 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2343_2382 (_rows : Prices q) : hit1832 q → hit2099 q → hit2343 q → hit2382 q → False :=
  fun h1832 h2099 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2342 (_rows : Prices q) : hit1832 q → hit2099 q → hit2342 q → False :=
  fun h1832 h2099 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2099_2341 (_rows : Prices q) : hit1832 q → hit2099 q → hit2341 q → False :=
  fun h1832 h2099 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2098_2371 (_rows : Prices q) : hit1832 q → hit2098 q → hit2371 q → False :=
  fun h1832 h2098 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2371 h2371))) (Strict.weak (up2371 h2371))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2098_2356 (_rows : Prices q) : hit1832 q → hit2098 q → hit2356 q → False :=
  fun h1832 h2098 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2098_2332 (_rows : Prices q) : hit1832 q → hit2098 q → hit2332 q → False :=
  fun h1832 h2098 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2098_2331 (_rows : Prices q) : hit1832 q → hit2098 q → hit2331 q → False :=
  fun h1832 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2096 (_rows : Prices q) : hit1832 q → hit2096 q → False :=
  fun h1832 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2047_2331 (_rows : Prices q) : hit1832 q → hit2047 q → hit2331 q → False :=
  fun h1832 h2047 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1832_2047_2323_2343 (_rows : Prices q) : hit1832 q → hit2047 q → hit2323 q → hit2343 q → False :=
  fun h1832 h2047 h2323 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2323 h2323))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1831_n1824 (_rows : Prices q) : hit1831 q → ¬ hit1824 q → False :=
  fun h1831 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1824 h1824)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1831_n1832 (_rows : Prices q) : hit1831 q → ¬ hit1832 q → False :=
  fun h1831 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1832 h1832)) (rowBound58 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1831_n1873 (_rows : Prices q) : hit1831 q → ¬ hit1873 q → False :=
  fun h1831 h1873 => Strict.close (Strict.combine (Strict.combine (up1831 h1831) (down1873 h1873)) (rowBound54 _rows)) rfl

theorem ban1831_n1899 (_rows : Prices q) : hit1831 q → ¬ hit1899 q → False :=
  fun h1831 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down1899 h1899)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1831_n1944 (_rows : Prices q) : hit1831 q → ¬ hit1944 q → False :=
  fun h1831 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down1944 h1944)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1831_n2219 (_rows : Prices q) : hit1831 q → ¬ hit2219 q → False :=
  fun h1831 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (Strict.weak (up1831 h1831))) (down2219 h2219)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) rfl

theorem ban1831_n2449 (_rows : Prices q) : hit1831 q → ¬ hit2449 q → False :=
  fun h1831 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1831 h1831) (down2449 h2449)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1830_n1824 (_rows : Prices q) : hit1830 q → ¬ hit1824 q → False :=
  fun h1830 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1824 h1824)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1830_n1831 (_rows : Prices q) : hit1830 q → ¬ hit1831 q → False :=
  fun h1830 h1831 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1831 h1831)) (rowBound55 _rows)) rfl

theorem ban1830_n1832 (_rows : Prices q) : hit1830 q → ¬ hit1832 q → False :=
  fun h1830 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1832 h1832)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1830_n1865 (_rows : Prices q) : hit1830 q → ¬ hit1865 q → False :=
  fun h1830 h1865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1865 h1865)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1830_n1873 (_rows : Prices q) : hit1830 q → ¬ hit1873 q → False :=
  fun h1830 h1873 => Strict.close (Strict.combine (Strict.combine (up1830 h1830) (down1873 h1873)) (rowBound53 _rows)) rfl

theorem ban1830_n1899 (_rows : Prices q) : hit1830 q → ¬ hit1899 q → False :=
  fun h1830 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down1899 h1899)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1830_n1944 (_rows : Prices q) : hit1830 q → ¬ hit1944 q → False :=
  fun h1830 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1944 h1944)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1830_n2219 (_rows : Prices q) : hit1830 q → ¬ hit2219 q → False :=
  fun h1830 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (Strict.weak (up1830 h1830))) (down2219 h2219)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1830_n2449 (_rows : Prices q) : hit1830 q → ¬ hit2449 q → False :=
  fun h1830 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down2449 h2449)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1829_1961_2099_2343 (_rows : Prices q) : hit1829 q → hit1961 q → hit2099 q → hit2343 q → False :=
  fun h1829 h1961 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_n1132 (_rows : Prices q) : hit1829 q → ¬ hit1132 q → False :=
  fun h1829 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1132 h1132)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_n1218 (_rows : Prices q) : hit1829 q → ¬ hit1218 q → False :=
  fun h1829 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1218 h1218)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1829_n1303 (_rows : Prices q) : hit1829 q → ¬ hit1303 q → False :=
  fun h1829 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1303 h1303)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_n1336 (_rows : Prices q) : hit1829 q → ¬ hit1336 q → False :=
  fun h1829 h1336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1336 h1336)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_n1841 (_rows : Prices q) : hit1829 q → ¬ hit1841 q → False :=
  fun h1829 h1841 => Strict.close (Strict.combine (Strict.combine (up1829 h1829) (down1841 h1841)) (rowBound55 _rows)) rfl

theorem ban1829_n1882 (_rows : Prices q) : hit1829 q → ¬ hit1882 q → False :=
  fun h1829 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down1882 h1882)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1829_n2089 (_rows : Prices q) : hit1829 q → ¬ hit2089 q → False :=
  fun h1829 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1829 h1829) (down2089 h2089)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n1130 (_rows : Prices q) : hit1828 q → ¬ hit1130 q → False :=
  fun h1828 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1130 h1130)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n1334 (_rows : Prices q) : hit1828 q → ¬ hit1334 q → False :=
  fun h1828 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1334 h1334)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n1839 (_rows : Prices q) : hit1828 q → ¬ hit1839 q → False :=
  fun h1828 h1839 => Strict.close (Strict.combine (Strict.combine (up1828 h1828) (down1839 h1839)) (rowBound55 _rows)) rfl

theorem ban1828_n1858 (_rows : Prices q) : hit1828 q → ¬ hit1858 q → False :=
  fun h1828 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1858 h1858)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n1880 (_rows : Prices q) : hit1828 q → ¬ hit1880 q → False :=
  fun h1828 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down1880 h1880)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n2087 (_rows : Prices q) : hit1828 q → ¬ hit2087 q → False :=
  fun h1828 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2087 h2087)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1828_n2243 (_rows : Prices q) : hit1828 q → ¬ hit2243 q → False :=
  fun h1828 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1828 h1828) (down2243 h2243)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n1129 (_rows : Prices q) : hit1827 q → ¬ hit1129 q → False :=
  fun h1827 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1129 h1129)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n1216 (_rows : Prices q) : hit1827 q → ¬ hit1216 q → False :=
  fun h1827 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1216 h1216)) (rowBound59 _rows)) (rowBound53 _rows)) rfl

theorem ban1827_n1301 (_rows : Prices q) : hit1827 q → ¬ hit1301 q → False :=
  fun h1827 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1301 h1301)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n1333 (_rows : Prices q) : hit1827 q → ¬ hit1333 q → False :=
  fun h1827 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1333 h1333)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n1838 (_rows : Prices q) : hit1827 q → ¬ hit1838 q → False :=
  fun h1827 h1838 => Strict.close (Strict.combine (Strict.combine (up1827 h1827) (down1838 h1838)) (rowBound55 _rows)) rfl

theorem ban1827_n1879 (_rows : Prices q) : hit1827 q → ¬ hit1879 q → False :=
  fun h1827 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down1879 h1879)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1827_n2086 (_rows : Prices q) : hit1827 q → ¬ hit2086 q → False :=
  fun h1827 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1827 h1827) (down2086 h2086)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2343_2370 (_rows : Prices q) : hit1826 q → hit2343 q → hit2370 q → False :=
  fun h1826 h2343 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2343 h2343))) (Strict.weak (up2370 h2370))) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2110_2393 (_rows : Prices q) : hit1826 q → hit2110 q → hit2393 q → False :=
  fun h1826 h2110 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2099_2431 (_rows : Prices q) : hit1826 q → hit2099 q → hit2431 q → False :=
  fun h1826 h2099 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2099 h2099))) (Strict.weak (up2431 h2431))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2099_2352 (_rows : Prices q) : hit1826 q → hit2099 q → hit2352 q → False :=
  fun h1826 h2099 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2099_2343_2382 (_rows : Prices q) : hit1826 q → hit2099 q → hit2343 q → hit2382 q → False :=
  fun h1826 h2099 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1826 h1826))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2098_2356 (_rows : Prices q) : hit1826 q → hit2098 q → hit2356 q → False :=
  fun h1826 h2098 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2098 h2098))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2096 (_rows : Prices q) : hit1826 q → hit2096 q → False :=
  fun h1826 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2096 h2096))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2071_2416 (_rows : Prices q) : hit1826 q → hit2071 q → hit2416 q → False :=
  fun h1826 h2071 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2071 h2071))) (Strict.weak (up2416 h2416))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_2065_2088_2393 (_rows : Prices q) : hit1826 q → hit2065 q → hit2088 q → hit2393 q → False :=
  fun h1826 h2065 h2088 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up2065 h2065))) (Strict.weak (up2088 h2088))) (Strict.weak (up2393 h2393))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_1924_2393 (_rows : Prices q) : hit1826 q → hit1924 q → hit2393 q → False :=
  fun h1826 h1924 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1924 h1924))) (Strict.weak (up2393 h2393))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1826_1919 (_rows : Prices q) : hit1826 q → hit1919 q → False :=
  fun h1826 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1826 h1826) (Strict.weak (up1919 h1919))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1825_n1824 (_rows : Prices q) : hit1825 q → ¬ hit1824 q → False :=
  fun h1825 h1824 => Strict.close (Strict.combine (Strict.combine (up1825 h1825) (down1824 h1824)) (rowBound67 _rows)) rfl

theorem ban1825_n1832 (_rows : Prices q) : hit1825 q → ¬ hit1832 q → False :=
  fun h1825 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1825 h1825) (down1832 h1832)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2110_2396 (_rows : Prices q) : hit1824 q → hit2110 q → hit2396 q → False :=
  fun h1824 h2110 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2110_2384 (_rows : Prices q) : hit1824 q → hit2110 q → hit2384 q → False :=
  fun h1824 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2110_2381 (_rows : Prices q) : hit1824 q → hit2110 q → hit2381 q → False :=
  fun h1824 h2110 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2381 h2381))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2109_2364 (_rows : Prices q) : hit1824 q → hit2109 q → hit2364 q → False :=
  fun h1824 h2109 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2109 h2109))) (Strict.weak (up2364 h2364))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2107_2342 (_rows : Prices q) : hit1824 q → hit2107 q → hit2342 q → False :=
  fun h1824 h2107 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2342 h2342))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2107_2335 (_rows : Prices q) : hit1824 q → hit2107 q → hit2335 q → False :=
  fun h1824 h2107 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2107 h2107))) (Strict.weak (up2107 h2107))) (Strict.weak (up2335 h2335))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2103_2341 (_rows : Prices q) : hit1824 q → hit2103 q → hit2341 q → False :=
  fun h1824 h2103 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (Strict.weak (up2341 h2341))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2099_2425 (_rows : Prices q) : hit1824 q → hit2099 q → hit2425 q → False :=
  fun h1824 h2099 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2425 h2425))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2099_2405 (_rows : Prices q) : hit1824 q → hit2099 q → hit2405 q → False :=
  fun h1824 h2099 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2098_2331 (_rows : Prices q) : hit1824 q → hit2098 q → hit2331 q → False :=
  fun h1824 h2098 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2098 h2098))) (Strict.weak (up2098 h2098))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_2096 (_rows : Prices q) : hit1824 q → hit2096 q → False :=
  fun h1824 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1824 h1824) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1824_n1832 (_rows : Prices q) : hit1824 q → ¬ hit1832 q → False :=
  fun h1824 h1832 => Strict.close (Strict.combine (Strict.combine (up1824 h1824) (down1832 h1832)) (rowBound55 _rows)) rfl

theorem ban1823_2109_2370 (_rows : Prices q) : hit1823 q → hit2109 q → hit2370 q → False :=
  fun h1823 h2109 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2109 h2109))) (Strict.weak (up2370 h2370))) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_2082_2190 (_rows : Prices q) : hit1823 q → hit2082 q → hit2190 q → False :=
  fun h1823 h2082 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up2082 h2082))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1934_2231 (_rows : Prices q) : hit1823 q → hit1934 q → hit2231 q → False :=
  fun h1823 h1934 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1934 h1934))) (Strict.weak (up2231 h2231))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1924_2254 (_rows : Prices q) : hit1823 q → hit1924 q → hit2254 q → False :=
  fun h1823 h1924 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1924 h1924))) (Strict.weak (up2254 h2254))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1910_2099 (_rows : Prices q) : hit1823 q → hit1910 q → hit2099 q → False :=
  fun h1823 h1910 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1910 h1910))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_1907_2321 (_rows : Prices q) : hit1823 q → hit1907 q → hit2321 q → False :=
  fun h1823 h1907 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1907 h1907))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1823_1907_1970_2356 (_rows : Prices q) : hit1823 q → hit1907 q → hit1970 q → hit2356 q → False :=
  fun h1823 h1907 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1907 h1907))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1882_1960_2323 (_rows : Prices q) : hit1823 q → hit1882 q → hit1960 q → hit2323 q → False :=
  fun h1823 h1882 h1960 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1823 h1823))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1960 h1960))) (Strict.weak (up2323 h2323))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1880_2282_2332 (_rows : Prices q) : hit1823 q → hit1880 q → hit2282 q → hit2332 q → False :=
  fun h1823 h1880 h2282 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1880 h1880))) (Strict.weak (up2282 h2282))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1823_1861_2064 (_rows : Prices q) : hit1823 q → hit1861 q → hit2064 q → False :=
  fun h1823 h1861 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1861 h1861))) (Strict.weak (up2064 h2064))) (rowBound78 _rows)) rfl

theorem ban1823_1844_2099 (_rows : Prices q) : hit1823 q → hit1844 q → hit2099 q → False :=
  fun h1823 h1844 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1844 h1844))) (Strict.weak (up2099 h2099))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1823_1841_2321 (_rows : Prices q) : hit1823 q → hit1841 q → hit2321 q → False :=
  fun h1823 h1841 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (Strict.weak (up1841 h1841))) (Strict.weak (up2321 h2321))) (rowBound78 _rows)) (rowBound81 _rows)) rfl

theorem ban1823_n1811 (_rows : Prices q) : hit1823 q → ¬ hit1811 q → False :=
  fun h1823 h1811 => Strict.close (Strict.combine (Strict.combine (up1823 h1823) (down1811 h1811)) (rowBound78 _rows)) rfl

theorem ban1822_n1811 (_rows : Prices q) : hit1822 q → ¬ hit1811 q → False :=
  fun h1822 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1822 h1822) (down1811 h1811)) (down1811 h1811)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) rfl

theorem ban1822_n1813 (_rows : Prices q) : hit1822 q → ¬ hit1813 q → False :=
  fun h1822 h1813 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1813 h1813)) (rowBound69 _rows)) rfl

theorem ban1822_n1816 (_rows : Prices q) : hit1822 q → ¬ hit1816 q → False :=
  fun h1822 h1816 => Strict.close (Strict.combine (Strict.combine (up1822 h1822) (down1816 h1816)) (rowBound67 _rows)) rfl

theorem ban1821_n1437 (_rows : Prices q) : hit1821 q → ¬ hit1437 q → False :=
  fun h1821 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1437 h1437)) (rowBound75 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) rfl

theorem ban1821_n1508 (_rows : Prices q) : hit1821 q → ¬ hit1508 q → False :=
  fun h1821 h1508 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1508 h1508)) (rowBound51 _rows)) rfl

theorem ban1821_n1512 (_rows : Prices q) : hit1821 q → ¬ hit1512 q → False :=
  fun h1821 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1512 h1512)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_n1707 (_rows : Prices q) : hit1821 q → ¬ hit1707 q → False :=
  fun h1821 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1707 h1707)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1821_n1780 (_rows : Prices q) : hit1821 q → ¬ hit1780 q → False :=
  fun h1821 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1780 h1780)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_n1782 (_rows : Prices q) : hit1821 q → ¬ hit1782 q → False :=
  fun h1821 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1782 h1782)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_n1783 (_rows : Prices q) : hit1821 q → ¬ hit1783 q → False :=
  fun h1821 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1783 h1783)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1821_n1790 (_rows : Prices q) : hit1821 q → ¬ hit1790 q → False :=
  fun h1821 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down1790 h1790)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1821_n1795 (_rows : Prices q) : hit1821 q → ¬ hit1795 q → False :=
  fun h1821 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1795 h1795)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1821_n1801 (_rows : Prices q) : hit1821 q → ¬ hit1801 q → False :=
  fun h1821 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1801 h1801)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1821_n1811 (_rows : Prices q) : hit1821 q → ¬ hit1811 q → False :=
  fun h1821 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down1811 h1811)) (rowBound75 _rows)) (rowBound80 _rows)) rfl

theorem ban1821_n1813 (_rows : Prices q) : hit1821 q → ¬ hit1813 q → False :=
  fun h1821 h1813 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1813 h1813)) (rowBound56 _rows)) rfl

theorem ban1821_n1816 (_rows : Prices q) : hit1821 q → ¬ hit1816 q → False :=
  fun h1821 h1816 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1816 h1816)) (rowBound66 _rows)) rfl

theorem ban1821_n1820 (_rows : Prices q) : hit1821 q → ¬ hit1820 q → False :=
  fun h1821 h1820 => Strict.close (Strict.combine (Strict.combine (up1821 h1821) (down1820 h1820)) (rowBound81 _rows)) rfl

theorem ban1821_n2028 (_rows : Prices q) : hit1821 q → ¬ hit2028 q → False :=
  fun h1821 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2028 h2028)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1821_n2109 (_rows : Prices q) : hit1821 q → ¬ hit2109 q → False :=
  fun h1821 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2109 h2109)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1821_n2270 (_rows : Prices q) : hit1821 q → ¬ hit2270 q → False :=
  fun h1821 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (down2270 h2270)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1821_n2406 (_rows : Prices q) : hit1821 q → ¬ hit2406 q → False :=
  fun h1821 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1821 h1821) (Strict.weak (up1821 h1821))) (down2406 h2406)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1820_2079 (_rows : Prices q) : hit1820 q → hit2079 q → False :=
  fun h1820 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_1884_1990 (_rows : Prices q) : hit1820 q → hit1884 q → hit1990 q → False :=
  fun h1820 h1884 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1884 h1884))) (Strict.weak (up1990 h1990))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1820_1880_2332 (_rows : Prices q) : hit1820 q → hit1880 q → hit2332 q → False :=
  fun h1820 h1880 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1820_1843_2323 (_rows : Prices q) : hit1820 q → hit1843 q → hit2323 q → False :=
  fun h1820 h1843 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1843 h1843))) (Strict.weak (up2323 h2323))) (rowBound78 _rows)) rfl

theorem ban1820_1832_2323 (_rows : Prices q) : hit1820 q → hit1832 q → hit2323 q → False :=
  fun h1820 h1832 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (Strict.weak (up1820 h1820))) (Strict.weak (up1832 h1832))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1820_n1801 (_rows : Prices q) : hit1820 q → ¬ hit1801 q → False :=
  fun h1820 h1801 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1801 h1801)) (rowBound53 _rows)) rfl

theorem ban1820_n1811 (_rows : Prices q) : hit1820 q → ¬ hit1811 q → False :=
  fun h1820 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1820 h1820) (down1811 h1811)) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1819_2303 (_rows : Prices q) : hit1819 q → hit2303 q → False :=
  fun h1819 h2303 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (Strict.weak (up2303 h2303))) (rowBound67 _rows)) rfl

theorem ban1819_n1811 (_rows : Prices q) : hit1819 q → ¬ hit1811 q → False :=
  fun h1819 h1811 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1811 h1811)) (rowBound72 _rows)) rfl

theorem ban1819_n1815 (_rows : Prices q) : hit1819 q → ¬ hit1815 q → False :=
  fun h1819 h1815 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1815 h1815)) (rowBound67 _rows)) rfl

theorem ban1818_2089 (_rows : Prices q) : hit1818 q → hit2089 q → False :=
  fun h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1818_1884_2332 (_rows : Prices q) : hit1818 q → hit1884 q → hit2332 q → False :=
  fun h1818 h1884 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1884 h1884))) (Strict.weak (up2332 h2332))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1818_n1747 (_rows : Prices q) : hit1818 q → ¬ hit1747 q → False :=
  fun h1818 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1747 h1747)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1818_n1789 (_rows : Prices q) : hit1818 q → ¬ hit1789 q → False :=
  fun h1818 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (Strict.weak (up1818 h1818))) (down1789 h1789)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1818_n1800 (_rows : Prices q) : hit1818 q → ¬ hit1800 q → False :=
  fun h1818 h1800 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1800 h1800)) (rowBound53 _rows)) rfl

theorem ban1818_n1801 (_rows : Prices q) : hit1818 q → ¬ hit1801 q → False :=
  fun h1818 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1801 h1801)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1818_n1807 (_rows : Prices q) : hit1818 q → ¬ hit1807 q → False :=
  fun h1818 h1807 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1807 h1807)) (rowBound55 _rows)) rfl

theorem ban1818_n1811 (_rows : Prices q) : hit1818 q → ¬ hit1811 q → False :=
  fun h1818 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1818 h1818) (down1811 h1811)) (rowBound80 _rows)) (rowBound72 _rows)) rfl

theorem ban1818_n1815 (_rows : Prices q) : hit1818 q → ¬ hit1815 q → False :=
  fun h1818 h1815 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1815 h1815)) (rowBound66 _rows)) rfl

theorem ban1818_n1820 (_rows : Prices q) : hit1818 q → ¬ hit1820 q → False :=
  fun h1818 h1820 => Strict.close (Strict.combine (Strict.combine (up1818 h1818) (down1820 h1820)) (rowBound82 _rows)) rfl

theorem ban1817_n1427 (_rows : Prices q) : hit1817 q → ¬ hit1427 q → False :=
  fun h1817 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1427 h1427)) (rowBound46 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_n1436 (_rows : Prices q) : hit1817 q → ¬ hit1436 q → False :=
  fun h1817 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1436 h1436)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1437 (_rows : Prices q) : hit1817 q → ¬ hit1437 q → False :=
  fun h1817 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1437 h1437)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1817_n1438 (_rows : Prices q) : hit1817 q → ¬ hit1438 q → False :=
  fun h1817 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1438 h1438)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban1817_n1441 (_rows : Prices q) : hit1817 q → ¬ hit1441 q → False :=
  fun h1817 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1441 h1441)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1507 (_rows : Prices q) : hit1817 q → ¬ hit1507 q → False :=
  fun h1817 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1507 h1507)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1747 (_rows : Prices q) : hit1817 q → ¬ hit1747 q → False :=
  fun h1817 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1747 h1747)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1817_n1786 (_rows : Prices q) : hit1817 q → ¬ hit1786 q → False :=
  fun h1817 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (down1786 h1786)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1796 (_rows : Prices q) : hit1817 q → ¬ hit1796 q → False :=
  fun h1817 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1796 h1796)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1817_n1799 (_rows : Prices q) : hit1817 q → ¬ hit1799 q → False :=
  fun h1817 h1799 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1799 h1799)) (rowBound53 _rows)) rfl

theorem ban1817_n1804 (_rows : Prices q) : hit1817 q → ¬ hit1804 q → False :=
  fun h1817 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1804 h1804)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1817_n1806 (_rows : Prices q) : hit1817 q → ¬ hit1806 q → False :=
  fun h1817 h1806 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1806 h1806)) (rowBound55 _rows)) rfl

theorem ban1817_n1810 (_rows : Prices q) : hit1817 q → ¬ hit1810 q → False :=
  fun h1817 h1810 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1810 h1810)) (rowBound69 _rows)) rfl

theorem ban1817_n1811 (_rows : Prices q) : hit1817 q → ¬ hit1811 q → False :=
  fun h1817 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (down1811 h1811)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1817_n1813 (_rows : Prices q) : hit1817 q → ¬ hit1813 q → False :=
  fun h1817 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1813 h1813)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1817_n1814 (_rows : Prices q) : hit1817 q → ¬ hit1814 q → False :=
  fun h1817 h1814 => Strict.close (Strict.combine (Strict.combine (up1817 h1817) (down1814 h1814)) (rowBound67 _rows)) rfl

theorem ban1817_n1815 (_rows : Prices q) : hit1817 q → ¬ hit1815 q → False :=
  fun h1817 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1815 h1815)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1817_n1816 (_rows : Prices q) : hit1817 q → ¬ hit1816 q → False :=
  fun h1817 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1817 h1817) (down1816 h1816)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1816_2090_2356 (_rows : Prices q) : hit1816 q → hit2090 q → hit2356 q → False :=
  fun h1816 h2090 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2090 h2090))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1816_2090_2332 (_rows : Prices q) : hit1816 q → hit2090 q → hit2332 q → False :=
  fun h1816 h2090 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1816_2090_2331 (_rows : Prices q) : hit1816 q → hit2090 q → hit2331 q → False :=
  fun h1816 h2090 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2331 h2331))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1816_2090_2323_2382 (_rows : Prices q) : hit1816 q → hit2090 q → hit2323 q → hit2382 q → False :=
  fun h1816 h2090 h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2323 h2323))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2085_2323 (_rows : Prices q) : hit1816 q → hit2085 q → hit2323 q → False :=
  fun h1816 h2085 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2085 h2085))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2085_2321 (_rows : Prices q) : hit1816 q → hit2085 q → hit2321 q → False :=
  fun h1816 h2085 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2085 h2085))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2079_2380 (_rows : Prices q) : hit1816 q → hit2079 q → hit2380 q → False :=
  fun h1816 h2079 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2380 h2380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2079_2110_2382 (_rows : Prices q) : hit1816 q → hit2079 q → hit2110 q → hit2382 q → False :=
  fun h1816 h2079 h2110 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2110 h2110))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2021_2090 (_rows : Prices q) : hit1816 q → hit2021 q → hit2090 q → False :=
  fun h1816 h2021 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2021 h2021))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_2019_2090 (_rows : Prices q) : hit1816 q → hit2019 q → hit2090 q → False :=
  fun h1816 h2019 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2019 h2019))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1816_2011 (_rows : Prices q) : hit1816 q → hit2011 q → False :=
  fun h1816 h2011 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) rfl

theorem ban1816_2010_2079 (_rows : Prices q) : hit1816 q → hit2010 q → hit2079 q → False :=
  fun h1816 h2010 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up2010 h2010))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_1991_2079_2382 (_rows : Prices q) : hit1816 q → hit1991 q → hit2079 q → hit2382 q → False :=
  fun h1816 h1991 h2079 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1816 h1816))) (Strict.weak (up1991 h1991))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_1957_2071 (_rows : Prices q) : hit1816 q → hit1957 q → hit2071 q → False :=
  fun h1816 h1957 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1957 h1957))) (Strict.weak (up2071 h2071))) (rowBound83 _rows)) rfl

theorem ban1816_1934_2071 (_rows : Prices q) : hit1816 q → hit1934 q → hit2071 q → False :=
  fun h1816 h1934 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1934 h1934))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) rfl

theorem ban1816_1903_1970_2356 (_rows : Prices q) : hit1816 q → hit1903 q → hit1970 q → hit2356 q → False :=
  fun h1816 h1903 h1970 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1816_1857_2065 (_rows : Prices q) : hit1816 q → hit1857 q → hit2065 q → False :=
  fun h1816 h1857 h2065 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1857 h1857))) (Strict.weak (up2065 h2065))) rfl

theorem ban1816_1848_2099_2449 (_rows : Prices q) : hit1816 q → hit1848 q → hit2099 q → hit2449 q → False :=
  fun h1816 h1848 h2099 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1848 h1848))) (Strict.weak (up2099 h2099))) (Strict.weak (up2449 h2449))) (rowBound81 _rows)) rfl

theorem ban1816_1841_2321 (_rows : Prices q) : hit1816 q → hit1841 q → hit2321 q → False :=
  fun h1816 h1841 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (Strict.weak (up1841 h1841))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1816_n1782 (_rows : Prices q) : hit1816 q → ¬ hit1782 q → False :=
  fun h1816 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1816 h1816) (down1782 h1782)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1816_n1788 (_rows : Prices q) : hit1816 q → ¬ hit1788 q → False :=
  fun h1816 h1788 => Strict.close (Strict.combine (Strict.combine (up1816 h1816) (down1788 h1788)) (rowBound50 _rows)) rfl

theorem ban1815_2303 (_rows : Prices q) : hit1815 q → hit2303 q → False :=
  fun h1815 h2303 => Strict.close (Strict.combine (up1815 h1815) (Strict.weak (up2303 h2303))) rfl

theorem ban1815_2123_2331 (_rows : Prices q) : hit1815 q → hit2123 q → hit2331 q → False :=
  fun h1815 h2123 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2123 h2123))) (Strict.weak (up2331 h2331))) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1815_2090_2352 (_rows : Prices q) : hit1815 q → hit2090 q → hit2352 q → False :=
  fun h1815 h2090 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2352 h2352))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1815_2090_2351 (_rows : Prices q) : hit1815 q → hit2090 q → hit2351 q → False :=
  fun h1815 h2090 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2351 h2351))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound57 _rows)) rfl

theorem ban1815_2090_2342 (_rows : Prices q) : hit1815 q → hit2090 q → hit2342 q → False :=
  fun h1815 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1815_2090_2322 (_rows : Prices q) : hit1815 q → hit2090 q → hit2322 q → False :=
  fun h1815 h2090 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2090 h2090))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem ban1815_2090_2291 (_rows : Prices q) : hit1815 q → hit2090 q → hit2291 q → False :=
  fun h1815 h2090 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2090 h2090))) (Strict.weak (up2291 h2291))) (rowBound58 _rows)) rfl

theorem ban1815_2089_2335 (_rows : Prices q) : hit1815 q → hit2089 q → hit2335 q → False :=
  fun h1815 h2089 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2089 h2089))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1815_2088_2322 (_rows : Prices q) : hit1815 q → hit2088 q → hit2322 q → False :=
  fun h1815 h2088 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2088 h2088))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban1815_2083_2099_2343 (_rows : Prices q) : hit1815 q → hit2083 q → hit2099 q → hit2343 q → False :=
  fun h1815 h2083 h2099 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1815_2082_2323 (_rows : Prices q) : hit1815 q → hit2082 q → hit2323 q → False :=
  fun h1815 h2082 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2082 h2082))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) rfl

theorem ban1815_2079_2293 (_rows : Prices q) : hit1815 q → hit2079 q → hit2293 q → False :=
  fun h1815 h2079 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up2079 h2079))) (Strict.weak (up2293 h2293))) (rowBound58 _rows)) rfl

theorem ban1815_2078_2083_2331 (_rows : Prices q) : hit1815 q → hit2078 q → hit2083 q → hit2331 q → False :=
  fun h1815 h2078 h2083 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2083 h2083))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1815_1948_2071 (_rows : Prices q) : hit1815 q → hit1948 q → hit2071 q → False :=
  fun h1815 h1948 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1948 h1948))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1815_1934_2110 (_rows : Prices q) : hit1815 q → hit1934 q → hit2110 q → False :=
  fun h1815 h1934 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1934 h1934))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) rfl

theorem ban1815_1857_2110 (_rows : Prices q) : hit1815 q → hit1857 q → hit2110 q → False :=
  fun h1815 h1857 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1857 h1857))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban1815_1841_2332 (_rows : Prices q) : hit1815 q → hit1841 q → hit2332 q → False :=
  fun h1815 h1841 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1815 h1815) (Strict.weak (up1815 h1815))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2332 h2332))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1814_2089_2356 (_rows : Prices q) : hit1814 q → hit2089 q → hit2356 q → False :=
  fun h1814 h2089 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2089 h2089))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) rfl

theorem ban1814_2011 (_rows : Prices q) : hit1814 q → hit2011 q → False :=
  fun h1814 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up2011 h2011))) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1814_1926 (_rows : Prices q) : hit1814 q → hit1926 q → False :=
  fun h1814 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1926 h1926))) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1814_1912 (_rows : Prices q) : hit1814 q → hit1912 q → False :=
  fun h1814 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1912 h1912))) (rowBound80 _rows)) (rowBound51 _rows)) rfl

theorem ban1814_1854_2065 (_rows : Prices q) : hit1814 q → hit1854 q → hit2065 q → False :=
  fun h1814 h1854 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1854 h1854))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) rfl

theorem ban1814_1844 (_rows : Prices q) : hit1814 q → hit1844 q → False :=
  fun h1814 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1844 h1844))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1814_n1507 (_rows : Prices q) : hit1814 q → ¬ hit1507 q → False :=
  fun h1814 h1507 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1507 h1507)) (rowBound51 _rows)) rfl

theorem ban1814_n1779 (_rows : Prices q) : hit1814 q → ¬ hit1779 q → False :=
  fun h1814 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1779 h1779)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1787 (_rows : Prices q) : hit1814 q → ¬ hit1787 q → False :=
  fun h1814 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1787 h1787)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1814_n1788 (_rows : Prices q) : hit1814 q → ¬ hit1788 q → False :=
  fun h1814 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (Strict.weak (up1814 h1814))) (down1788 h1788)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1814_n1797 (_rows : Prices q) : hit1814 q → ¬ hit1797 q → False :=
  fun h1814 h1797 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1797 h1797)) (rowBound53 _rows)) rfl

theorem ban1814_n1805 (_rows : Prices q) : hit1814 q → ¬ hit1805 q → False :=
  fun h1814 h1805 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1805 h1805)) (rowBound55 _rows)) rfl

theorem ban1814_n1811 (_rows : Prices q) : hit1814 q → ¬ hit1811 q → False :=
  fun h1814 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1814 h1814) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1814_n1815 (_rows : Prices q) : hit1814 q → ¬ hit1815 q → False :=
  fun h1814 h1815 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1815 h1815)) (rowBound81 _rows)) rfl

theorem ban1814_n1816 (_rows : Prices q) : hit1814 q → ¬ hit1816 q → False :=
  fun h1814 h1816 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down1816 h1816)) (rowBound82 _rows)) rfl

theorem ban1813_2244 (_rows : Prices q) : hit1813 q → hit2244 q → False :=
  fun h1813 h2244 => Strict.close (Strict.combine (up1813 h1813) (Strict.weak (up2244 h2244))) rfl

theorem ban1813_2090_2260 (_rows : Prices q) : hit1813 q → hit2090 q → hit2260 q → False :=
  fun h1813 h2090 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2260 h2260))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2090_2259 (_rows : Prices q) : hit1813 q → hit2090 q → hit2259 q → False :=
  fun h1813 h2090 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2259 h2259))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2090_2254 (_rows : Prices q) : hit1813 q → hit2090 q → hit2254 q → False :=
  fun h1813 h2090 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2090 h2090))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) rfl

theorem ban1813_2090_2250 (_rows : Prices q) : hit1813 q → hit2090 q → hit2250 q → False :=
  fun h1813 h2090 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2250 h2250))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2090_2099_2243 (_rows : Prices q) : hit1813 q → hit2090 q → hit2099 q → hit2243 q → False :=
  fun h1813 h2090 h2099 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2099 h2099))) (Strict.weak (up2243 h2243))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2083_2234 (_rows : Prices q) : hit1813 q → hit2083 q → hit2234 q → False :=
  fun h1813 h2083 h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2083 h2083))) (Strict.weak (up2234 h2234))) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1813_2079_2255 (_rows : Prices q) : hit1813 q → hit2079 q → hit2255 q → False :=
  fun h1813 h2079 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2079 h2079))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2079_2192 (_rows : Prices q) : hit1813 q → hit2079 q → hit2192 q → False :=
  fun h1813 h2079 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2079 h2079))) (Strict.weak (up2192 h2192))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_2071_2242 (_rows : Prices q) : hit1813 q → hit2071 q → hit2242 q → False :=
  fun h1813 h2071 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up2071 h2071))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_1902_1970 (_rows : Prices q) : hit1813 q → hit1902 q → hit1970 q → False :=
  fun h1813 h1902 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1902 h1902))) (Strict.weak (up1970 h1970))) (rowBound73 _rows)) (rowBound83 _rows)) rfl

theorem ban1813_1843_2190 (_rows : Prices q) : hit1813 q → hit1843 q → hit2190 q → False :=
  fun h1813 h1843 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1843 h1843))) (Strict.weak (up2190 h2190))) (rowBound78 _rows)) rfl

theorem ban1813_1839_2323 (_rows : Prices q) : hit1813 q → hit1839 q → hit2323 q → False :=
  fun h1813 h1839 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up2323 h2323))) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1813_1832_2190 (_rows : Prices q) : hit1813 q → hit1832 q → hit2190 q → False :=
  fun h1813 h1832 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1832 h1832))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1813_1824_2190 (_rows : Prices q) : hit1813 q → hit1824 q → hit2190 q → False :=
  fun h1813 h1824 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1813 h1813) (Strict.weak (up1813 h1813))) (Strict.weak (up1824 h1824))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1812_n1811 (_rows : Prices q) : hit1812 q → ¬ hit1811 q → False :=
  fun h1812 h1811 => Strict.close (Strict.combine (Strict.combine (up1812 h1812) (down1811 h1811)) (rowBound67 _rows)) rfl

theorem ban1811_2111 (_rows : Prices q) : hit1811 q → hit2111 q → False :=
  fun h1811 h2111 => Strict.close (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2111 h2111))) (rowBound46 _rows)) rfl

theorem ban1811_2090 (_rows : Prices q) : hit1811 q → hit2090 q → False :=
  fun h1811 h2090 => Strict.close (Strict.combine (up1811 h1811) (Strict.weak (up2090 h2090))) rfl

theorem ban1811_2088_2190 (_rows : Prices q) : hit1811 q → hit2088 q → hit2190 q → False :=
  fun h1811 h2088 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2088 h2088))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1811_2082_2190 (_rows : Prices q) : hit1811 q → hit2082 q → hit2190 q → False :=
  fun h1811 h2082 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (Strict.weak (up2082 h2082))) (Strict.weak (up2190 h2190))) (rowBound58 _rows)) rfl

theorem ban1810_2244 (_rows : Prices q) : hit1810 q → hit2244 q → False :=
  fun h1810 h2244 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2244 h2244))) (rowBound82 _rows)) rfl

theorem ban1810_2090 (_rows : Prices q) : hit1810 q → hit2090 q → False :=
  fun h1810 h2090 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) rfl

theorem ban1810_2089_2254 (_rows : Prices q) : hit1810 q → hit2089 q → hit2254 q → False :=
  fun h1810 h2089 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2089 h2089))) (Strict.weak (up2254 h2254))) (rowBound78 _rows)) rfl

theorem ban1810_2089_2243 (_rows : Prices q) : hit1810 q → hit2089 q → hit2243 q → False :=
  fun h1810 h2089 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up2089 h2089))) (Strict.weak (up2243 h2243))) (rowBound83 _rows)) rfl

theorem ban1810_2089_2239 (_rows : Prices q) : hit1810 q → hit2089 q → hit2239 q → False :=
  fun h1810 h2089 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2089 h2089))) (Strict.weak (up2239 h2239))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1810_2088_2254 (_rows : Prices q) : hit1810 q → hit2088 q → hit2254 q → False :=
  fun h1810 h2088 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2088 h2088))) (Strict.weak (up2254 h2254))) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1810_2071_2076 (_rows : Prices q) : hit1810 q → hit2071 q → hit2076 q → False :=
  fun h1810 h2071 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up2071 h2071))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_1899 (_rows : Prices q) : hit1810 q → hit1899 q → False :=
  fun h1810 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1810_1884_2071 (_rows : Prices q) : hit1810 q → hit1884 q → hit2071 q → False :=
  fun h1810 h1884 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1884 h1884))) (Strict.weak (up2071 h2071))) (rowBound78 _rows)) rfl

theorem ban1810_1882 (_rows : Prices q) : hit1810 q → hit1882 q → False :=
  fun h1810 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1882 h1882))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1810_1880 (_rows : Prices q) : hit1810 q → hit1880 q → False :=
  fun h1810 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1880 h1880))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1810_1862_2123 (_rows : Prices q) : hit1810 q → hit1862 q → hit2123 q → False :=
  fun h1810 h1862 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1862 h1862))) (Strict.weak (up2123 h2123))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1810_1843_2065 (_rows : Prices q) : hit1810 q → hit1843 q → hit2065 q → False :=
  fun h1810 h1843 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1843 h1843))) (Strict.weak (up2065 h2065))) (rowBound78 _rows)) rfl

theorem ban1810_1832_2071 (_rows : Prices q) : hit1810 q → hit1832 q → hit2071 q → False :=
  fun h1810 h1832 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1832 h1832))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_1824_2065 (_rows : Prices q) : hit1810 q → hit1824 q → hit2065 q → False :=
  fun h1810 h1824 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1810 h1810) (Strict.weak (up1810 h1810))) (Strict.weak (up1824 h1824))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1810_n1786 (_rows : Prices q) : hit1810 q → ¬ hit1786 q → False :=
  fun h1810 h1786 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1786 h1786)) (rowBound50 _rows)) rfl

theorem ban1810_n1796 (_rows : Prices q) : hit1810 q → ¬ hit1796 q → False :=
  fun h1810 h1796 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1796 h1796)) (rowBound53 _rows)) rfl

theorem ban1810_n1804 (_rows : Prices q) : hit1810 q → ¬ hit1804 q → False :=
  fun h1810 h1804 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1804 h1804)) (rowBound55 _rows)) rfl

theorem ban1810_n1811 (_rows : Prices q) : hit1810 q → ¬ hit1811 q → False :=
  fun h1810 h1811 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1811 h1811)) (rowBound66 _rows)) rfl

theorem ban1810_n1812 (_rows : Prices q) : hit1810 q → ¬ hit1812 q → False :=
  fun h1810 h1812 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1812 h1812)) (rowBound80 _rows)) rfl

theorem ban1810_n1813 (_rows : Prices q) : hit1810 q → ¬ hit1813 q → False :=
  fun h1810 h1813 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1813 h1813)) (rowBound82 _rows)) rfl

theorem ban1809_n1437 (_rows : Prices q) : hit1809 q → ¬ hit1437 q → False :=
  fun h1809 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1437 h1437)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1809_n1512 (_rows : Prices q) : hit1809 q → ¬ hit1512 q → False :=
  fun h1809 h1512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1512 h1512)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1809_n1780 (_rows : Prices q) : hit1809 q → ¬ hit1780 q → False :=
  fun h1809 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1780 h1780)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1809_n1782 (_rows : Prices q) : hit1809 q → ¬ hit1782 q → False :=
  fun h1809 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1782 h1782)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1809_n1783 (_rows : Prices q) : hit1809 q → ¬ hit1783 q → False :=
  fun h1809 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1783 h1783)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1809_n1790 (_rows : Prices q) : hit1809 q → ¬ hit1790 q → False :=
  fun h1809 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1790 h1790)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1809_n1795 (_rows : Prices q) : hit1809 q → ¬ hit1795 q → False :=
  fun h1809 h1795 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1795 h1795)) (rowBound53 _rows)) rfl

theorem ban1809_n1801 (_rows : Prices q) : hit1809 q → ¬ hit1801 q → False :=
  fun h1809 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1801 h1801)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1809_n1811 (_rows : Prices q) : hit1809 q → ¬ hit1811 q → False :=
  fun h1809 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) rfl

theorem ban1809_n1813 (_rows : Prices q) : hit1809 q → ¬ hit1813 q → False :=
  fun h1809 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1813 h1813)) (down1813 h1813)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound56 _rows)) rfl

theorem ban1809_n1816 (_rows : Prices q) : hit1809 q → ¬ hit1816 q → False :=
  fun h1809 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (Strict.weak (up1809 h1809))) (down1816 h1816)) (down1816 h1816)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1809_n2406 (_rows : Prices q) : hit1809 q → ¬ hit2406 q → False :=
  fun h1809 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1809 h1809) (down2406 h2406)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1808_n1801 (_rows : Prices q) : hit1808 q → ¬ hit1801 q → False :=
  fun h1808 h1801 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1801 h1801)) (rowBound54 _rows)) rfl

theorem ban1808_n1811 (_rows : Prices q) : hit1808 q → ¬ hit1811 q → False :=
  fun h1808 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1808 h1808) (Strict.weak (up1808 h1808))) (down1811 h1811)) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban1807_2071_2076 (_rows : Prices q) : hit1807 q → hit2071 q → hit2076 q → False :=
  fun h1807 h2071 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up2071 h2071))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1807_n1789 (_rows : Prices q) : hit1807 q → ¬ hit1789 q → False :=
  fun h1807 h1789 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1789 h1789)) (rowBound52 _rows)) rfl

theorem ban1807_n1794 (_rows : Prices q) : hit1807 q → ¬ hit1794 q → False :=
  fun h1807 h1794 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1794 h1794)) (rowBound53 _rows)) rfl

theorem ban1807_n1800 (_rows : Prices q) : hit1807 q → ¬ hit1800 q → False :=
  fun h1807 h1800 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1800 h1800)) (rowBound54 _rows)) rfl

theorem ban1807_n1801 (_rows : Prices q) : hit1807 q → ¬ hit1801 q → False :=
  fun h1807 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1801 h1801)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1807_n1811 (_rows : Prices q) : hit1807 q → ¬ hit1811 q → False :=
  fun h1807 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1807_n1815 (_rows : Prices q) : hit1807 q → ¬ hit1815 q → False :=
  fun h1807 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (Strict.weak (up1807 h1807))) (down1815 h1815)) (down1815 h1815)) (rowBound58 _rows)) (rowBound66 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_1924 (_rows : Prices q) : hit1806 q → hit1924 q → False :=
  fun h1806 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1806_n1436 (_rows : Prices q) : hit1806 q → ¬ hit1436 q → False :=
  fun h1806 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1436 h1436)) (down1436 h1436)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_n1437 (_rows : Prices q) : hit1806 q → ¬ hit1437 q → False :=
  fun h1806 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (down1437 h1437)) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1806_n1787 (_rows : Prices q) : hit1806 q → ¬ hit1787 q → False :=
  fun h1806 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1787 h1787)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1806_n1788 (_rows : Prices q) : hit1806 q → ¬ hit1788 q → False :=
  fun h1806 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1788 h1788)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1806_n1796 (_rows : Prices q) : hit1806 q → ¬ hit1796 q → False :=
  fun h1806 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (down1796 h1796)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1806_n1799 (_rows : Prices q) : hit1806 q → ¬ hit1799 q → False :=
  fun h1806 h1799 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1799 h1799)) (rowBound54 _rows)) rfl

theorem ban1806_n1804 (_rows : Prices q) : hit1806 q → ¬ hit1804 q → False :=
  fun h1806 h1804 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1804 h1804)) (rowBound69 _rows)) rfl

theorem ban1806_n1805 (_rows : Prices q) : hit1806 q → ¬ hit1805 q → False :=
  fun h1806 h1805 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1805 h1805)) (rowBound67 _rows)) rfl

theorem ban1806_n1811 (_rows : Prices q) : hit1806 q → ¬ hit1811 q → False :=
  fun h1806 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1806 h1806) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (down1811 h1811)) (down1811 h1811)) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1805_2086_2323 (_rows : Prices q) : hit1805 q → hit2086 q → hit2323 q → False :=
  fun h1805 h2086 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2086 h2086))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) rfl

theorem ban1805_2071_2088_2356 (_rows : Prices q) : hit1805 q → hit2071 q → hit2088 q → hit2356 q → False :=
  fun h1805 h2071 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up2071 h2071))) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1805_n1779 (_rows : Prices q) : hit1805 q → ¬ hit1779 q → False :=
  fun h1805 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1779 h1779)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1805_n1781 (_rows : Prices q) : hit1805 q → ¬ hit1781 q → False :=
  fun h1805 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (down1781 h1781)) (down1781 h1781)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1805_n1787 (_rows : Prices q) : hit1805 q → ¬ hit1787 q → False :=
  fun h1805 h1787 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1787 h1787)) (rowBound52 _rows)) rfl

theorem ban1805_n1788 (_rows : Prices q) : hit1805 q → ¬ hit1788 q → False :=
  fun h1805 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1788 h1788)) (rowBound52 _rows)) (rowBound82 _rows)) rfl

theorem ban1805_n1797 (_rows : Prices q) : hit1805 q → ¬ hit1797 q → False :=
  fun h1805 h1797 => Strict.close (Strict.combine (Strict.combine (up1805 h1805) (down1797 h1797)) (rowBound54 _rows)) rfl

theorem ban1805_n1811 (_rows : Prices q) : hit1805 q → ¬ hit1811 q → False :=
  fun h1805 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1804_2110_2255 (_rows : Prices q) : hit1804 q → hit2110 q → hit2255 q → False :=
  fun h1804 h2110 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2110 h2110))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1804_2089_2255 (_rows : Prices q) : hit1804 q → hit2089 q → hit2255 q → False :=
  fun h1804 h2089 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2089 h2089))) (Strict.weak (up2255 h2255))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1804_2083 (_rows : Prices q) : hit1804 q → hit2083 q → False :=
  fun h1804 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1804_2079 (_rows : Prices q) : hit1804 q → hit2079 q → False :=
  fun h1804 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1804_1841 (_rows : Prices q) : hit1804 q → hit1841 q → False :=
  fun h1804 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (Strict.weak (up1841 h1841))) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound49 _rows)) rfl

theorem ban1804_n1786 (_rows : Prices q) : hit1804 q → ¬ hit1786 q → False :=
  fun h1804 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1786 h1786)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1804_n1796 (_rows : Prices q) : hit1804 q → ¬ hit1796 q → False :=
  fun h1804 h1796 => Strict.close (Strict.combine (Strict.combine (up1804 h1804) (down1796 h1796)) (rowBound54 _rows)) rfl

theorem ban1804_n1811 (_rows : Prices q) : hit1804 q → ¬ hit1811 q → False :=
  fun h1804 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1804 h1804) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1802_n1437 (_rows : Prices q) : hit1802 q → ¬ hit1437 q → False :=
  fun h1802 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1437 h1437)) (rowBound58 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban1802_n1782 (_rows : Prices q) : hit1802 q → ¬ hit1782 q → False :=
  fun h1802 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1782 h1782)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1802_n1788 (_rows : Prices q) : hit1802 q → ¬ hit1788 q → False :=
  fun h1802 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1788 h1788)) (rowBound66 _rows)) (rowBound51 _rows)) rfl

theorem ban1802_n1790 (_rows : Prices q) : hit1802 q → ¬ hit1790 q → False :=
  fun h1802 h1790 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1790 h1790)) (rowBound51 _rows)) rfl

theorem ban1802_n1795 (_rows : Prices q) : hit1802 q → ¬ hit1795 q → False :=
  fun h1802 h1795 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1795 h1795)) (rowBound55 _rows)) rfl

theorem ban1802_n1801 (_rows : Prices q) : hit1802 q → ¬ hit1801 q → False :=
  fun h1802 h1801 => Strict.close (Strict.combine (Strict.combine (up1802 h1802) (down1801 h1801)) (rowBound81 _rows)) rfl

theorem ban1802_n1811 (_rows : Prices q) : hit1802 q → ¬ hit1811 q → False :=
  fun h1802 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1802_n1813 (_rows : Prices q) : hit1802 q → ¬ hit1813 q → False :=
  fun h1802 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1813 h1813)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1802_n1816 (_rows : Prices q) : hit1802 q → ¬ hit1816 q → False :=
  fun h1802 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1816 h1816)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1802_n2406 (_rows : Prices q) : hit1802 q → ¬ hit2406 q → False :=
  fun h1802 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down2406 h2406)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1801_2079_2149 (_rows : Prices q) : hit1801 q → hit2079 q → hit2149 q → False :=
  fun h1801 h2079 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up2079 h2079))) (Strict.weak (up2149 h2149))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1801_1884_1991 (_rows : Prices q) : hit1801 q → hit1884 q → hit1991 q → False :=
  fun h1801 h1884 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1884 h1884))) (Strict.weak (up1991 h1991))) (rowBound78 _rows)) rfl

theorem ban1801_1884_1970_2332 (_rows : Prices q) : hit1801 q → hit1884 q → hit1970 q → hit2332 q → False :=
  fun h1801 h1884 h1970 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1801_1882_1970_2331 (_rows : Prices q) : hit1801 q → hit1882 q → hit1970 q → hit2331 q → False :=
  fun h1801 h1882 h1970 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (Strict.weak (up1882 h1882))) (Strict.weak (up1970 h1970))) (Strict.weak (up2331 h2331))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1801_n1811 (_rows : Prices q) : hit1801 q → ¬ hit1811 q → False :=
  fun h1801 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1801 h1801) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1800_1832_2332 (_rows : Prices q) : hit1800 q → hit1832 q → hit2332 q → False :=
  fun h1800 h1832 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up2332 h2332))) (Strict.weak (up2332 h2332))) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1800_n1789 (_rows : Prices q) : hit1800 q → ¬ hit1789 q → False :=
  fun h1800 h1789 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1789 h1789)) (rowBound51 _rows)) rfl

theorem ban1800_n1794 (_rows : Prices q) : hit1800 q → ¬ hit1794 q → False :=
  fun h1800 h1794 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1794 h1794)) (rowBound55 _rows)) rfl

theorem ban1800_n1801 (_rows : Prices q) : hit1800 q → ¬ hit1801 q → False :=
  fun h1800 h1801 => Strict.close (Strict.combine (Strict.combine (up1800 h1800) (down1801 h1801)) (rowBound82 _rows)) rfl

theorem ban1800_n1811 (_rows : Prices q) : hit1800 q → ¬ hit1811 q → False :=
  fun h1800 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1811 h1811)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1800_n1815 (_rows : Prices q) : hit1800 q → ¬ hit1815 q → False :=
  fun h1800 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1800 h1800) (down1815 h1815)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1799_1994 (_rows : Prices q) : hit1799 q → hit1994 q → False :=
  fun h1799 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1799 h1799) (Strict.weak (up1994 h1994))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1798_n1782 (_rows : Prices q) : hit1798 q → ¬ hit1782 q → False :=
  fun h1798 h1782 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1782 h1782)) (rowBound50 _rows)) rfl

theorem ban1798_n1788 (_rows : Prices q) : hit1798 q → ¬ hit1788 q → False :=
  fun h1798 h1788 => Strict.close (Strict.combine (Strict.combine (up1798 h1798) (down1788 h1788)) (rowBound51 _rows)) rfl

theorem ban1797_1804_2071 (_rows : Prices q) : hit1797 q → hit1804 q → hit2071 q → False :=
  fun h1797 h1804 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1804 h1804))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1797_n1779 (_rows : Prices q) : hit1797 q → ¬ hit1779 q → False :=
  fun h1797 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban1797_n1782 (_rows : Prices q) : hit1797 q → ¬ hit1782 q → False :=
  fun h1797 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (down1782 h1782)) (down1782 h1782)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1797_n1787 (_rows : Prices q) : hit1797 q → ¬ hit1787 q → False :=
  fun h1797 h1787 => Strict.close (Strict.combine (Strict.combine (up1797 h1797) (down1787 h1787)) (rowBound51 _rows)) rfl

theorem ban1797_n1788 (_rows : Prices q) : hit1797 q → ¬ hit1788 q → False :=
  fun h1797 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1788 h1788)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1797_n1811 (_rows : Prices q) : hit1797 q → ¬ hit1811 q → False :=
  fun h1797 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1797 h1797) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_1970_2079 (_rows : Prices q) : hit1796 q → hit1970 q → hit2079 q → False :=
  fun h1796 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_1861 (_rows : Prices q) : hit1796 q → hit1861 q → False :=
  fun h1796 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1861 h1861))) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1796_1841 (_rows : Prices q) : hit1796 q → hit1841 q → False :=
  fun h1796 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1841 h1841))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1796_1839 (_rows : Prices q) : hit1796 q → hit1839 q → False :=
  fun h1796 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1839 h1839))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1796_1826_2071 (_rows : Prices q) : hit1796 q → hit1826 q → hit2071 q → False :=
  fun h1796 h1826 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1826 h1826))) (Strict.weak (up2071 h2071))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1796_1805_2071 (_rows : Prices q) : hit1796 q → hit1805 q → hit2071 q → False :=
  fun h1796 h1805 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (Strict.weak (up1805 h1805))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1796_n1786 (_rows : Prices q) : hit1796 q → ¬ hit1786 q → False :=
  fun h1796 h1786 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1786 h1786)) (rowBound51 _rows)) rfl

theorem ban1796_n1811 (_rows : Prices q) : hit1796 q → ¬ hit1811 q → False :=
  fun h1796 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1796 h1796) (down1811 h1811)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1795_1970_2079 (_rows : Prices q) : hit1795 q → hit1970 q → hit2079 q → False :=
  fun h1795 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban1795_n1437 (_rows : Prices q) : hit1795 q → ¬ hit1437 q → False :=
  fun h1795 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1437 h1437)) (rowBound58 _rows)) (rowBound45 _rows)) rfl

theorem ban1795_n1782 (_rows : Prices q) : hit1795 q → ¬ hit1782 q → False :=
  fun h1795 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1782 h1782)) (rowBound66 _rows)) (rowBound52 _rows)) rfl

theorem ban1795_n1783 (_rows : Prices q) : hit1795 q → ¬ hit1783 q → False :=
  fun h1795 h1783 => Strict.close (Strict.combine (Strict.combine (up1795 h1795) (down1783 h1783)) (rowBound52 _rows)) rfl

theorem ban1795_n1788 (_rows : Prices q) : hit1795 q → ¬ hit1788 q → False :=
  fun h1795 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (down1788 h1788)) (down1788 h1788)) (down1788 h1788)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1795_n1811 (_rows : Prices q) : hit1795 q → ¬ hit1811 q → False :=
  fun h1795 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1811 h1811)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1795_n1813 (_rows : Prices q) : hit1795 q → ¬ hit1813 q → False :=
  fun h1795 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1813 h1813)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1795_n1816 (_rows : Prices q) : hit1795 q → ¬ hit1816 q → False :=
  fun h1795 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1795 h1795) (down1816 h1816)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1794_1970_2079 (_rows : Prices q) : hit1794 q → hit1970 q → hit2079 q → False :=
  fun h1794 h1970 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban1794_n1811 (_rows : Prices q) : hit1794 q → ¬ hit1811 q → False :=
  fun h1794 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1811 h1811)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1794_n1815 (_rows : Prices q) : hit1794 q → ¬ hit1815 q → False :=
  fun h1794 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1815 h1815)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1793_n1782 (_rows : Prices q) : hit1793 q → ¬ hit1782 q → False :=
  fun h1793 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1793 h1793) (down1782 h1782)) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_n1172 (_rows : Prices q) : hit1792 q → ¬ hit1172 q → False :=
  fun h1792 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1172 h1172)) (rowBound47 _rows)) (rowBound58 _rows)) rfl

theorem ban1792_n1298 (_rows : Prices q) : hit1792 q → ¬ hit1298 q → False :=
  fun h1792 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1298 h1298)) (down1298 h1298)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1427 (_rows : Prices q) : hit1792 q → ¬ hit1427 q → False :=
  fun h1792 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (down1427 h1427)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1792_n1436 (_rows : Prices q) : hit1792 q → ¬ hit1436 q → False :=
  fun h1792 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1436 h1436)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1792_n1438 (_rows : Prices q) : hit1792 q → ¬ hit1438 q → False :=
  fun h1792 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1438 h1438)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1507 (_rows : Prices q) : hit1792 q → ¬ hit1507 q → False :=
  fun h1792 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1507 h1507)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1705 (_rows : Prices q) : hit1792 q → ¬ hit1705 q → False :=
  fun h1792 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1705 h1705)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1747 (_rows : Prices q) : hit1792 q → ¬ hit1747 q → False :=
  fun h1792 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1747 h1747)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1786 (_rows : Prices q) : hit1792 q → ¬ hit1786 q → False :=
  fun h1792 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1786 h1786)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1796 (_rows : Prices q) : hit1792 q → ¬ hit1796 q → False :=
  fun h1792 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1796 h1796)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1799 (_rows : Prices q) : hit1792 q → ¬ hit1799 q → False :=
  fun h1792 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1799 h1799)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1804 (_rows : Prices q) : hit1792 q → ¬ hit1804 q → False :=
  fun h1792 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1804 h1804)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1806 (_rows : Prices q) : hit1792 q → ¬ hit1806 q → False :=
  fun h1792 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down1806 h1806)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1792_n1810 (_rows : Prices q) : hit1792 q → ¬ hit1810 q → False :=
  fun h1792 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1810 h1810)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1792_n1811 (_rows : Prices q) : hit1792 q → ¬ hit1811 q → False :=
  fun h1792 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (down1811 h1811)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1792_n1813 (_rows : Prices q) : hit1792 q → ¬ hit1813 q → False :=
  fun h1792 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1813 h1813)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1792_n1814 (_rows : Prices q) : hit1792 q → ¬ hit1814 q → False :=
  fun h1792 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1814 h1814)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1792_n1815 (_rows : Prices q) : hit1792 q → ¬ hit1815 q → False :=
  fun h1792 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1815 h1815)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1792_n1816 (_rows : Prices q) : hit1792 q → ¬ hit1816 q → False :=
  fun h1792 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (down1816 h1816)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1792_n2405 (_rows : Prices q) : hit1792 q → ¬ hit2405 q → False :=
  fun h1792 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1792 h1792) (Strict.weak (up1792 h1792))) (down2405 h2405)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1790_2079_2335 (_rows : Prices q) : hit1790 q → hit2079 q → hit2335 q → False :=
  fun h1790 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_1841_2356 (_rows : Prices q) : hit1790 q → hit1841 q → hit2356 q → False :=
  fun h1790 h1841 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1790_n1437 (_rows : Prices q) : hit1790 q → ¬ hit1437 q → False :=
  fun h1790 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n1780 (_rows : Prices q) : hit1790 q → ¬ hit1780 q → False :=
  fun h1790 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1780 h1780)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n1782 (_rows : Prices q) : hit1790 q → ¬ hit1782 q → False :=
  fun h1790 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1782 h1782)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n1783 (_rows : Prices q) : hit1790 q → ¬ hit1783 q → False :=
  fun h1790 h1783 => Strict.close (Strict.combine (Strict.combine (up1790 h1790) (down1783 h1783)) (rowBound53 _rows)) rfl

theorem ban1790_n1788 (_rows : Prices q) : hit1790 q → ¬ hit1788 q → False :=
  fun h1790 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1788 h1788)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n1811 (_rows : Prices q) : hit1790 q → ¬ hit1811 q → False :=
  fun h1790 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1790_n2408 (_rows : Prices q) : hit1790 q → ¬ hit2408 q → False :=
  fun h1790 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1790 h1790) (down2408 h2408)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1789_2083 (_rows : Prices q) : hit1789 q → hit2083 q → False :=
  fun h1789 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1789_2079_2447 (_rows : Prices q) : hit1789 q → hit2079 q → hit2447 q → False :=
  fun h1789 h2079 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2447 h2447))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_2079_2352 (_rows : Prices q) : hit1789 q → hit2079 q → hit2352 q → False :=
  fun h1789 h2079 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_2079_2342 (_rows : Prices q) : hit1789 q → hit2079 q → hit2342 q → False :=
  fun h1789 h2079 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_2079_2341 (_rows : Prices q) : hit1789 q → hit2079 q → hit2341 q → False :=
  fun h1789 h2079 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2341 h2341))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_2079_2110 (_rows : Prices q) : hit1789 q → hit2079 q → hit2110 q → False :=
  fun h1789 h2079 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up2079 h2079))) (Strict.weak (up2110 h2110))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_1970_2079_2343 (_rows : Prices q) : hit1789 q → hit1970 q → hit2079 q → hit2343 q → False :=
  fun h1789 h1970 h2079 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1789 h1789))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2343 h2343))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_1970_2053 (_rows : Prices q) : hit1789 q → hit1970 q → hit2053 q → False :=
  fun h1789 h1970 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1970 h1970))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1789_n1811 (_rows : Prices q) : hit1789 q → ¬ hit1811 q → False :=
  fun h1789 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) rfl

theorem ban1788_2083_2396 (_rows : Prices q) : hit1788 q → hit2083 q → hit2396 q → False :=
  fun h1788 h2083 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1788_2079_2234_2442 (_rows : Prices q) : hit1788 q → hit2079 q → hit2234 q → hit2442 q → False :=
  fun h1788 h2079 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1788_1961_2231_2331 (_rows : Prices q) : hit1788 q → hit1961 q → hit2231 q → hit2331 q → False :=
  fun h1788 h1961 h2231 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1788_1934_2090 (_rows : Prices q) : hit1788 q → hit1934 q → hit2090 q → False :=
  fun h1788 h1934 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1934 h1934))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban1788_1884_1922_2322 (_rows : Prices q) : hit1788 q → hit1884 q → hit1922 q → hit2322 q → False :=
  fun h1788 h1884 h1922 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1884 h1884))) (Strict.weak (up1922 h1922))) (Strict.weak (up2322 h2322))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1788_1857_2079 (_rows : Prices q) : hit1788 q → hit1857 q → hit2079 q → False :=
  fun h1788 h1857 h2079 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (Strict.weak (up1857 h1857))) (Strict.weak (up2079 h2079))) rfl

theorem ban1788_n1782 (_rows : Prices q) : hit1788 q → ¬ hit1782 q → False :=
  fun h1788 h1782 => Strict.close (Strict.combine (Strict.combine (up1788 h1788) (down1782 h1782)) (rowBound53 _rows)) rfl

theorem ban1787_2079_2088_2356 (_rows : Prices q) : hit1787 q → hit2079 q → hit2088 q → hit2356 q → False :=
  fun h1787 h2079 h2088 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up2079 h2079))) (Strict.weak (up2088 h2088))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_1935 (_rows : Prices q) : hit1787 q → hit1935 q → False :=
  fun h1787 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1935 h1935))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1787_1912 (_rows : Prices q) : hit1787 q → hit1912 q → False :=
  fun h1787 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_1857_2088 (_rows : Prices q) : hit1787 q → hit1857 q → hit2088 q → False :=
  fun h1787 h1857 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1857 h1857))) (Strict.weak (up2088 h2088))) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1787_1852_2090 (_rows : Prices q) : hit1787 q → hit1852 q → hit2090 q → False :=
  fun h1787 h1852 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1852 h1852))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1787_1813_2090 (_rows : Prices q) : hit1787 q → hit1813 q → hit2090 q → False :=
  fun h1787 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_n1779 (_rows : Prices q) : hit1787 q → ¬ hit1779 q → False :=
  fun h1787 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1779 h1779)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1787_n1781 (_rows : Prices q) : hit1787 q → ¬ hit1781 q → False :=
  fun h1787 h1781 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1781 h1781)) (rowBound53 _rows)) rfl

theorem ban1787_n1782 (_rows : Prices q) : hit1787 q → ¬ hit1782 q → False :=
  fun h1787 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1782 h1782)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban1787_n1788 (_rows : Prices q) : hit1787 q → ¬ hit1788 q → False :=
  fun h1787 h1788 => Strict.close (Strict.combine (Strict.combine (up1787 h1787) (down1788 h1788)) (rowBound82 _rows)) rfl

theorem ban1786_2089_2242 (_rows : Prices q) : hit1786 q → hit2089 q → hit2242 q → False :=
  fun h1786 h2089 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2089 h2089))) (Strict.weak (up2242 h2242))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_2088_2090_2254 (_rows : Prices q) : hit1786 q → hit2088 q → hit2090 q → hit2254 q → False :=
  fun h1786 h2088 h2090 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2088 h2088))) (Strict.weak (up2090 h2090))) (Strict.weak (up2254 h2254))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_2082_2244 (_rows : Prices q) : hit1786 q → hit2082 q → hit2244 q → False :=
  fun h1786 h2082 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2082 h2082))) (Strict.weak (up2244 h2244))) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1786_2079_2287_2356 (_rows : Prices q) : hit1786 q → hit2079 q → hit2287 q → hit2356 q → False :=
  fun h1786 h2079 h2287 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (Strict.weak (up2356 h2356))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_2078_2244 (_rows : Prices q) : hit1786 q → hit2078 q → hit2244 q → False :=
  fun h1786 h2078 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up2078 h2078))) (Strict.weak (up2244 h2244))) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_1970_2079_2287 (_rows : Prices q) : hit1786 q → hit1970 q → hit2079 q → hit2287 q → False :=
  fun h1786 h1970 h2079 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2287 h2287))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_1884_2090 (_rows : Prices q) : hit1786 q → hit1884 q → hit2090 q → False :=
  fun h1786 h1884 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1884 h1884))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban1786_1862_1903 (_rows : Prices q) : hit1786 q → hit1862 q → hit1903 q → False :=
  fun h1786 h1862 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1862 h1862))) (Strict.weak (up1903 h1903))) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1786_1843_2090 (_rows : Prices q) : hit1786 q → hit1843 q → hit2090 q → False :=
  fun h1786 h1843 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1843 h1843))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1786_1843_2079 (_rows : Prices q) : hit1786 q → hit1843 q → hit2079 q → False :=
  fun h1786 h1843 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1843 h1843))) (Strict.weak (up2079 h2079))) (rowBound78 _rows)) rfl

theorem ban1786_1841_2090 (_rows : Prices q) : hit1786 q → hit1841 q → hit2090 q → False :=
  fun h1786 h1841 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1841 h1841))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1786_1839_2083 (_rows : Prices q) : hit1786 q → hit1839 q → hit2083 q → False :=
  fun h1786 h1839 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1839 h1839))) (Strict.weak (up2083 h2083))) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1786_1839_2079 (_rows : Prices q) : hit1786 q → hit1839 q → hit2079 q → False :=
  fun h1786 h1839 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1839 h1839))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1786_1832_2090 (_rows : Prices q) : hit1786 q → hit1832 q → hit2090 q → False :=
  fun h1786 h1832 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1832 h1832))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_1826_2090 (_rows : Prices q) : hit1786 q → hit1826 q → hit2090 q → False :=
  fun h1786 h1826 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1826 h1826))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_1826_2079 (_rows : Prices q) : hit1786 q → hit1826 q → hit2079 q → False :=
  fun h1786 h1826 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1826 h1826))) (Strict.weak (up2079 h2079))) (rowBound69 _rows)) (rowBound55 _rows)) rfl

theorem ban1786_1824_2079 (_rows : Prices q) : hit1786 q → hit1824 q → hit2079 q → False :=
  fun h1786 h1824 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1786 h1786) (Strict.weak (up1786 h1786))) (Strict.weak (up1824 h1824))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1785_n1782 (_rows : Prices q) : hit1785 q → ¬ hit1782 q → False :=
  fun h1785 h1782 => Strict.close (Strict.combine (Strict.combine (up1785 h1785) (down1782 h1782)) (rowBound54 _rows)) rfl

theorem ban1784_n1172 (_rows : Prices q) : hit1784 q → ¬ hit1172 q → False :=
  fun h1784 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1172 h1172)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1784_n1427 (_rows : Prices q) : hit1784 q → ¬ hit1427 q → False :=
  fun h1784 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (down1427 h1427)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1784_n1436 (_rows : Prices q) : hit1784 q → ¬ hit1436 q → False :=
  fun h1784 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (down1436 h1436)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1784_n1507 (_rows : Prices q) : hit1784 q → ¬ hit1507 q → False :=
  fun h1784 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1507 h1507)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1784_n1811 (_rows : Prices q) : hit1784 q → ¬ hit1811 q → False :=
  fun h1784 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (down1811 h1811)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1784_n2405 (_rows : Prices q) : hit1784 q → ¬ hit2405 q → False :=
  fun h1784 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (Strict.weak (up1784 h1784))) (down2405 h2405)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) rfl

theorem ban1783_1970_2079_2335 (_rows : Prices q) : hit1783 q → hit1970 q → hit2079 q → hit2335 q → False :=
  fun h1783 h1970 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_1903_1970_2332 (_rows : Prices q) : hit1783 q → hit1903 q → hit1970 q → hit2332 q → False :=
  fun h1783 h1903 h1970 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2332 h2332))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_1832_2332 (_rows : Prices q) : hit1783 q → hit1832 q → hit2332 q → False :=
  fun h1783 h1832 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (Strict.weak (up1832 h1832))) (Strict.weak (up2332 h2332))) (rowBound81 _rows)) rfl

theorem ban1783_n1437 (_rows : Prices q) : hit1783 q → ¬ hit1437 q → False :=
  fun h1783 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_n1780 (_rows : Prices q) : hit1783 q → ¬ hit1780 q → False :=
  fun h1783 h1780 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1780 h1780)) (rowBound55 _rows)) rfl

theorem ban1783_n1782 (_rows : Prices q) : hit1783 q → ¬ hit1782 q → False :=
  fun h1783 h1782 => Strict.close (Strict.combine (Strict.combine (up1783 h1783) (down1782 h1782)) (rowBound66 _rows)) rfl

theorem ban1783_n1788 (_rows : Prices q) : hit1783 q → ¬ hit1788 q → False :=
  fun h1783 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1788 h1788)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1783_n1811 (_rows : Prices q) : hit1783 q → ¬ hit1811 q → False :=
  fun h1783 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1783 h1783) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2396 (_rows : Prices q) : hit1782 q → hit2090 q → hit2396 q → False :=
  fun h1782 h2090 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2396 h2396))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2395 (_rows : Prices q) : hit1782 q → hit2090 q → hit2395 q → False :=
  fun h1782 h2090 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2395 h2395))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2393 (_rows : Prices q) : hit1782 q → hit2090 q → hit2393 q → False :=
  fun h1782 h2090 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2393 h2393))) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2381 (_rows : Prices q) : hit1782 q → hit2090 q → hit2381 q → False :=
  fun h1782 h2090 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2381 h2381))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2380 (_rows : Prices q) : hit1782 q → hit2090 q → hit2380 q → False :=
  fun h1782 h2090 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2380 h2380))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2335 (_rows : Prices q) : hit1782 q → hit2090 q → hit2335 q → False :=
  fun h1782 h2090 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2110_2384 (_rows : Prices q) : hit1782 q → hit2090 q → hit2110 q → hit2384 q → False :=
  fun h1782 h2090 h2110 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2110 h2110))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2090_2099_2384 (_rows : Prices q) : hit1782 q → hit2090 q → hit2099 q → hit2384 q → False :=
  fun h1782 h2090 h2099 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2099 h2099))) (Strict.weak (up2384 h2384))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_2083_2382_2455 (_rows : Prices q) : hit1782 q → hit2083 q → hit2382 q → hit2455 q → False :=
  fun h1782 h2083 h2382 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1782 h1782))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2382 h2382))) (Strict.weak (up2455 h2455))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound54 _rows)) rfl

theorem ban1782_2083_2234_2442 (_rows : Prices q) : hit1782 q → hit2083 q → hit2234 q → hit2442 q → False :=
  fun h1782 h2083 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_1970_2079_2234_2442 (_rows : Prices q) : hit1782 q → hit1970 q → hit2079 q → hit2234 q → hit2442 q → False :=
  fun h1782 h1970 h2079 h2234 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2234 h2234))) (Strict.weak (up2442 h2442))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_1957_2083 (_rows : Prices q) : hit1782 q → hit1957 q → hit2083 q → False :=
  fun h1782 h1957 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1957 h1957))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1782_1940_2079 (_rows : Prices q) : hit1782 q → hit1940 q → hit2079 q → False :=
  fun h1782 h1940 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1940 h1940))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_1933 (_rows : Prices q) : hit1782 q → hit1933 q → False :=
  fun h1782 h1933 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1933 h1933))) (rowBound47 _rows)) rfl

theorem ban1782_1903_1934_1970 (_rows : Prices q) : hit1782 q → hit1903 q → hit1934 q → hit1970 q → False :=
  fun h1782 h1903 h1934 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1903 h1903))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1970 h1970))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1782_1871_2071_2078_2323 (_rows : Prices q) : hit1782 q → hit1871 q → hit2071 q → hit2078 q → hit2323 q → False :=
  fun h1782 h1871 h2071 h2078 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1871 h1871))) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (Strict.weak (up2323 h2323))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1782_1857_2090 (_rows : Prices q) : hit1782 q → hit1857 q → hit2090 q → False :=
  fun h1782 h1857 h2090 => Strict.close (Strict.combine (Strict.combine (up1782 h1782) (Strict.weak (up1857 h1857))) (Strict.weak (up2090 h2090))) rfl

theorem ban1781_2090_2431 (_rows : Prices q) : hit1781 q → hit2090 q → hit2431 q → False :=
  fun h1781 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_2019_2079_2082 (_rows : Prices q) : hit1781 q → hit2019 q → hit2079 q → hit2082 q → False :=
  fun h1781 h2019 h2079 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up2019 h2019))) (Strict.weak (up2079 h2079))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1781_1854_2090 (_rows : Prices q) : hit1781 q → hit1854 q → hit2090 q → False :=
  fun h1781 h1854 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1854 h1854))) (Strict.weak (up2090 h2090))) (rowBound78 _rows)) rfl

theorem ban1781_1852_2090 (_rows : Prices q) : hit1781 q → hit1852 q → hit2090 q → False :=
  fun h1781 h1852 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1852 h1852))) (Strict.weak (up2090 h2090))) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1781_1847_2090 (_rows : Prices q) : hit1781 q → hit1847 q → hit2090 q → False :=
  fun h1781 h1847 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1781 h1781))) (Strict.weak (up1847 h1847))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_1844 (_rows : Prices q) : hit1781 q → hit1844 q → False :=
  fun h1781 h1844 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1844 h1844))) (rowBound83 _rows)) rfl

theorem ban1781_1813_2090 (_rows : Prices q) : hit1781 q → hit1813 q → hit2090 q → False :=
  fun h1781 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_1786_2090 (_rows : Prices q) : hit1781 q → hit1786 q → hit2090 q → False :=
  fun h1781 h1786 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1781 h1781) (Strict.weak (up1786 h1786))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban1781_n1779 (_rows : Prices q) : hit1781 q → ¬ hit1779 q → False :=
  fun h1781 h1779 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1779 h1779)) (rowBound55 _rows)) rfl

theorem ban1781_n1782 (_rows : Prices q) : hit1781 q → ¬ hit1782 q → False :=
  fun h1781 h1782 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1782 h1782)) (rowBound82 _rows)) rfl

theorem ban1780_2021_2079 (_rows : Prices q) : hit1780 q → hit2021 q → hit2079 q → False :=
  fun h1780 h2021 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up2021 h2021))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1780_1970_2079_2335 (_rows : Prices q) : hit1780 q → hit1970 q → hit2079 q → hit2335 q → False :=
  fun h1780 h1970 h2079 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (Strict.weak (up1970 h1970))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2335 h2335))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1780_n1437 (_rows : Prices q) : hit1780 q → ¬ hit1437 q → False :=
  fun h1780 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1437 h1437)) (rowBound58 _rows)) (rowBound46 _rows)) rfl

theorem ban1780_n1782 (_rows : Prices q) : hit1780 q → ¬ hit1782 q → False :=
  fun h1780 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1782 h1782)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound53 _rows)) rfl

theorem ban1780_n1788 (_rows : Prices q) : hit1780 q → ¬ hit1788 q → False :=
  fun h1780 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1788 h1788)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1780_n1811 (_rows : Prices q) : hit1780 q → ¬ hit1811 q → False :=
  fun h1780 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1780 h1780) (down1811 h1811)) (down1811 h1811)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1779_2090_2443 (_rows : Prices q) : hit1779 q → hit2090 q → hit2443 q → False :=
  fun h1779 h2090 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2443 h2443))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1779_2090_2431 (_rows : Prices q) : hit1779 q → hit2090 q → hit2431 q → False :=
  fun h1779 h2090 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2431 h2431))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1779_2090_2405 (_rows : Prices q) : hit1779 q → hit2090 q → hit2405 q → False :=
  fun h1779 h2090 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2405 h2405))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1779_2090_2352 (_rows : Prices q) : hit1779 q → hit2090 q → hit2352 q → False :=
  fun h1779 h2090 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2352 h2352))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1779_2090_2351 (_rows : Prices q) : hit1779 q → hit2090 q → hit2351 q → False :=
  fun h1779 h2090 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2351 h2351))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) rfl

theorem ban1779_2090_2343_2382 (_rows : Prices q) : hit1779 q → hit2090 q → hit2343 q → hit2382 q → False :=
  fun h1779 h2090 h2343 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2343 h2343))) (Strict.weak (up2382 h2382))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1779_2090_2342 (_rows : Prices q) : hit1779 q → hit2090 q → hit2342 q → False :=
  fun h1779 h2090 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2342 h2342))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban1779_2027_2079 (_rows : Prices q) : hit1779 q → hit2027 q → hit2079 q → False :=
  fun h1779 h2027 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2027 h2027))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1779_2011_2078 (_rows : Prices q) : hit1779 q → hit2011 q → hit2078 q → False :=
  fun h1779 h2011 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up2011 h2011))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) rfl

theorem ban1779_1934_2070_2090 (_rows : Prices q) : hit1779 q → hit1934 q → hit2070 q → hit2090 q → False :=
  fun h1779 h1934 h2070 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1934 h1934))) (Strict.weak (up2070 h2070))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1779_1930_2088 (_rows : Prices q) : hit1779 q → hit1930 q → hit2088 q → False :=
  fun h1779 h1930 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1930 h1930))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1779_1926_2090 (_rows : Prices q) : hit1779 q → hit1926 q → hit2090 q → False :=
  fun h1779 h1926 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1926 h1926))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1779_1912_1970 (_rows : Prices q) : hit1779 q → hit1912 q → hit1970 q → False :=
  fun h1779 h1912 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1912 h1912))) (Strict.weak (up1970 h1970))) (rowBound58 _rows)) rfl

theorem ban1779_1844_2090 (_rows : Prices q) : hit1779 q → hit1844 q → hit2090 q → False :=
  fun h1779 h1844 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1779 h1779))) (Strict.weak (up1844 h1844))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1779_1813_2090 (_rows : Prices q) : hit1779 q → hit1813 q → hit2090 q → False :=
  fun h1779 h1813 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1779 h1779) (Strict.weak (up1813 h1813))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound81 _rows)) rfl

theorem ban1777_2089 (_rows : Prices q) : hit1777 q → hit2089 q → False :=
  fun h1777 h2089 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) rfl

theorem ban1777_2079_2148 (_rows : Prices q) : hit1777 q → hit2079 q → hit2148 q → False :=
  fun h1777 h2079 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2148 h2148))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1777_2071_2078 (_rows : Prices q) : hit1777 q → hit2071 q → hit2078 q → False :=
  fun h1777 h2071 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2071 h2071))) (Strict.weak (up2078 h2078))) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) rfl

theorem ban1777_2065_2082 (_rows : Prices q) : hit1777 q → hit2065 q → hit2082 q → False :=
  fun h1777 h2065 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2065 h2065))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_2064_2083 (_rows : Prices q) : hit1777 q → hit2064 q → hit2083 q → False :=
  fun h1777 h2064 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up2064 h2064))) (Strict.weak (up2083 h2083))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_1884_1970_2099_2434 (_rows : Prices q) : hit1777 q → hit1884 q → hit1970 q → hit2099 q → hit2434 q → False :=
  fun h1777 h1884 h1970 h2099 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1884 h1884))) (Strict.weak (up1970 h1970))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2434 h2434))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1777_1879_2295 (_rows : Prices q) : hit1777 q → hit1879 q → hit2295 q → False :=
  fun h1777 h1879 h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1879 h1879))) (Strict.weak (up2295 h2295))) (rowBound78 _rows)) rfl

theorem ban1777_1839_2293 (_rows : Prices q) : hit1777 q → hit1839 q → hit2293 q → False :=
  fun h1777 h1839 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1839 h1839))) (Strict.weak (up2293 h2293))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1777_1832_2099_2408 (_rows : Prices q) : hit1777 q → hit1832 q → hit2099 q → hit2408 q → False :=
  fun h1777 h1832 h2099 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1777 h1777))) (Strict.weak (up1832 h1832))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1777_n1747 (_rows : Prices q) : hit1777 q → ¬ hit1747 q → False :=
  fun h1777 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1747 h1747)) (rowBound83 _rows)) (rowBound78 _rows)) rfl

theorem ban1777_n1758 (_rows : Prices q) : hit1777 q → ¬ hit1758 q → False :=
  fun h1777 h1758 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1758 h1758)) (rowBound83 _rows)) rfl

theorem ban1777_n1811 (_rows : Prices q) : hit1777 q → ¬ hit1811 q → False :=
  fun h1777 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1811 h1811)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1777_n1823 (_rows : Prices q) : hit1777 q → ¬ hit1823 q → False :=
  fun h1777 h1823 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1823 h1823)) (rowBound82 _rows)) rfl

theorem ban1777_n1961 (_rows : Prices q) : hit1777 q → ¬ hit1961 q → False :=
  fun h1777 h1961 => Strict.close (Strict.combine (Strict.combine (up1777 h1777) (down1961 h1961)) (rowBound46 _rows)) rfl

theorem ban1776_2299 (_rows : Prices q) : hit1776 q → hit2299 q → False :=
  fun h1776 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up2299 h2299))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_1984_2096 (_rows : Prices q) : hit1776 q → hit1984 q → hit2096 q → False :=
  fun h1776 h1984 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1984 h1984))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_1884_2004 (_rows : Prices q) : hit1776 q → hit1884 q → hit2004 q → False :=
  fun h1776 h1884 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1884 h1884))) (Strict.weak (up2004 h2004))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1776_n1460 (_rows : Prices q) : hit1776 q → ¬ hit1460 q → False :=
  fun h1776 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1460 h1460)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound67 _rows)) rfl

theorem ban1776_n1729 (_rows : Prices q) : hit1776 q → ¬ hit1729 q → False :=
  fun h1776 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (Strict.weak (up1776 h1776))) (down1729 h1729)) (rowBound72 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1776_n1744 (_rows : Prices q) : hit1776 q → ¬ hit1744 q → False :=
  fun h1776 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1744 h1744)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_n1747 (_rows : Prices q) : hit1776 q → ¬ hit1747 q → False :=
  fun h1776 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1747 h1747)) (rowBound71 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_n1751 (_rows : Prices q) : hit1776 q → ¬ hit1751 q → False :=
  fun h1776 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1751 h1751)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1776_n1754 (_rows : Prices q) : hit1776 q → ¬ hit1754 q → False :=
  fun h1776 h1754 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1754 h1754)) (rowBound83 _rows)) rfl

theorem ban1776_n1755 (_rows : Prices q) : hit1776 q → ¬ hit1755 q → False :=
  fun h1776 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1755 h1755)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound49 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban1776_n1756 (_rows : Prices q) : hit1776 q → ¬ hit1756 q → False :=
  fun h1776 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1756 h1756)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

end Submission.Eleven.Loop.F423211
