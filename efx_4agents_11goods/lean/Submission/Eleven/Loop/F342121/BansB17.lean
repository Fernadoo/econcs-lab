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

theorem ban789_1724_1819 (_rows : Prices q) : hit789 q → hit1724 q → hit1819 q → False :=
  fun h789 h1724 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1724 h1724))) (Strict.weak (up1819 h1819))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1435_1839_1855 (_rows : Prices q) : hit789 q → hit1435 q → hit1839 q → hit1855 q → False :=
  fun h789 h1435 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1413_1819_2090 (_rows : Prices q) : hit789 q → hit1413 q → hit1819 q → hit2090 q → False :=
  fun h789 h1413 h1819 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1413 h1413))) (Strict.weak (up1819 h1819))) (Strict.weak (up2090 h2090))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban789_1413_1800 (_rows : Prices q) : hit789 q → hit1413 q → hit1800 q → False :=
  fun h789 h1413 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1413 h1413))) (Strict.weak (up1800 h1800))) (rowBound48 _rows)) rfl

theorem ban789_1412_1801 (_rows : Prices q) : hit789 q → hit1412 q → hit1801 q → False :=
  fun h789 h1412 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1412 h1412))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) rfl

theorem ban789_1306_1826 (_rows : Prices q) : hit789 q → hit1306 q → hit1826 q → False :=
  fun h789 h1306 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1306 h1306))) (Strict.weak (up1826 h1826))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban789_1270_1855 (_rows : Prices q) : hit789 q → hit1270 q → hit1855 q → False :=
  fun h789 h1270 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1224_1839_1855 (_rows : Prices q) : hit789 q → hit1224 q → hit1839 q → hit1855 q → False :=
  fun h789 h1224 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1224 h1224))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) rfl

theorem ban789_1224_1694_1838 (_rows : Prices q) : hit789 q → hit1224 q → hit1694 q → hit1838 q → False :=
  fun h789 h1224 h1694 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1224 h1224))) (Strict.weak (up1694 h1694))) (Strict.weak (up1694 h1694))) (Strict.weak (up1838 h1838))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban789_1223_1853_1875 (_rows : Prices q) : hit789 q → hit1223 q → hit1853 q → hit1875 q → False :=
  fun h789 h1223 h1853 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1223 h1223))) (Strict.weak (up1853 h1853))) (Strict.weak (up1875 h1875))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban789_1223_1837_1855 (_rows : Prices q) : hit789 q → hit1223 q → hit1837 q → hit1855 q → False :=
  fun h789 h1223 h1837 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1223 h1223))) (Strict.weak (up1837 h1837))) (Strict.weak (up1855 h1855))) rfl

theorem ban789_1219_1838_1853 (_rows : Prices q) : hit789 q → hit1219 q → hit1838 q → hit1853 q → False :=
  fun h789 h1219 h1838 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1219 h1219))) (Strict.weak (up1838 h1838))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban789_1198_1800_1855 (_rows : Prices q) : hit789 q → hit1198 q → hit1800 q → hit1855 q → False :=
  fun h789 h1198 h1800 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1198 h1198))) (Strict.weak (up1800 h1800))) (Strict.weak (up1855 h1855))) rfl

theorem ban789_1121_1964 (_rows : Prices q) : hit789 q → hit1121 q → hit1964 q → False :=
  fun h789 h1121 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1121 h1121))) (Strict.weak (up1964 h1964))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban789_1121_1901_1967 (_rows : Prices q) : hit789 q → hit1121 q → hit1901 q → hit1967 q → False :=
  fun h789 h1121 h1901 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1121_1839_1901 (_rows : Prices q) : hit789 q → hit1121 q → hit1839 q → hit1901 q → False :=
  fun h789 h1121 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1121 h1121))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) rfl

theorem ban789_1121_1837_1901 (_rows : Prices q) : hit789 q → hit1121 q → hit1837 q → hit1901 q → False :=
  fun h789 h1121 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1121 h1121))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (rowBound77 _rows)) rfl

theorem ban789_1116_1838_1901 (_rows : Prices q) : hit789 q → hit1116 q → hit1838 q → hit1901 q → False :=
  fun h789 h1116 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1116 h1116))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) rfl

theorem ban789_1099_1839_1901 (_rows : Prices q) : hit789 q → hit1099 q → hit1839 q → hit1901 q → False :=
  fun h789 h1099 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1099 h1099))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) rfl

theorem ban789_1097_1800_1901 (_rows : Prices q) : hit789 q → hit1097 q → hit1800 q → hit1901 q → False :=
  fun h789 h1097 h1800 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1097 h1097))) (Strict.weak (up1800 h1800))) (Strict.weak (up1901 h1901))) rfl

theorem ban789_1093_1801_1901 (_rows : Prices q) : hit789 q → hit1093 q → hit1801 q → hit1901 q → False :=
  fun h789 h1093 h1801 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up1093 h1093))) (Strict.weak (up1801 h1801))) (Strict.weak (up1901 h1901))) rfl

theorem ban789_1036_1839_1901 (_rows : Prices q) : hit789 q → hit1036 q → hit1839 q → hit1901 q → False :=
  fun h789 h1036 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1031_1839_1855 (_rows : Prices q) : hit789 q → hit1031 q → hit1839 q → hit1855 q → False :=
  fun h789 h1031 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_1007_1779_1819_2090 (_rows : Prices q) : hit789 q → hit1007 q → hit1779 q → hit1819 q → hit2090 q → False :=
  fun h789 h1007 h1779 h1819 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up1007 h1007))) (Strict.weak (up1779 h1779))) (Strict.weak (up1819 h1819))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban789_960_1801_2047 (_rows : Prices q) : hit789 q → hit960 q → hit1801 q → hit2047 q → False :=
  fun h789 h960 h1801 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up960 h960))) (Strict.weak (up1801 h1801))) (Strict.weak (up2047 h2047))) rfl

theorem ban789_939_1965 (_rows : Prices q) : hit789 q → hit939 q → hit1965 q → False :=
  fun h789 h939 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up939 h939))) (Strict.weak (up1965 h1965))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban789_939_1838_1901 (_rows : Prices q) : hit789 q → hit939 q → hit1838 q → hit1901 q → False :=
  fun h789 h939 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban789_939_1006_1329_1736_1801 (_rows : Prices q) : hit789 q → hit939 q → hit1006 q → hit1329 q → hit1736 q → hit1801 q → False :=
  fun h789 h939 h1006 h1329 h1736 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up939 h939))) (Strict.weak (up1006 h1006))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban789_895_1800_2089 (_rows : Prices q) : hit789 q → hit895 q → hit1800 q → hit2089 q → False :=
  fun h789 h895 h1800 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up895 h895))) (Strict.weak (up1800 h1800))) (Strict.weak (up2089 h2089))) rfl

theorem ban789_891_1473_1839_1901 (_rows : Prices q) : hit789 q → hit891 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h789 h891 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up891 h891))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) rfl

theorem ban789_877_1964 (_rows : Prices q) : hit789 q → hit877 q → hit1964 q → False :=
  fun h789 h877 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up877 h877))) (Strict.weak (up1964 h1964))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban789_877_1800_2088 (_rows : Prices q) : hit789 q → hit877 q → hit1800 q → hit2088 q → False :=
  fun h789 h877 h1800 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up2088 h2088))) (rowBound78 _rows)) rfl

theorem ban789_877_1800_2021 (_rows : Prices q) : hit789 q → hit877 q → hit1800 q → hit2021 q → False :=
  fun h789 h877 h1800 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2021 h2021))) rfl

theorem ban789_877_1800_2012_2097 (_rows : Prices q) : hit789 q → hit877 q → hit1800 q → hit2012 q → hit2097 q → False :=
  fun h789 h877 h1800 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up789 h789))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban789_860_1839_1855 (_rows : Prices q) : hit789 q → hit860 q → hit1839 q → hit1855 q → False :=
  fun h789 h860 h1839 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up860 h860))) (Strict.weak (up1839 h1839))) (Strict.weak (up1855 h1855))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban789_799_1768_1871 (_rows : Prices q) : hit789 q → hit799 q → hit1768 q → hit1871 q → False :=
  fun h789 h799 h1768 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up789 h789) (Strict.weak (up799 h799))) (Strict.weak (up1768 h1768))) (Strict.weak (up1871 h1871))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1819_2061 (_rows : Prices q) : hit788 q → hit1819 q → hit2061 q → False :=
  fun h788 h1819 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1819 h1819))) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1743 (_rows : Prices q) : hit788 q → hit1743 q → False :=
  fun h788 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1743 h1743))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1523 (_rows : Prices q) : hit788 q → hit1523 q → False :=
  fun h788 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1523 h1523))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban788_1405_1659_2061 (_rows : Prices q) : hit788 q → hit1405 q → hit1659 q → hit2061 q → False :=
  fun h788 h1405 h1659 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1405 h1405))) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) rfl

theorem ban788_1397 (_rows : Prices q) : hit788 q → hit1397 q → False :=
  fun h788 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1397 h1397))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1395 (_rows : Prices q) : hit788 q → hit1395 q → False :=
  fun h788 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1395 h1395))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1329_1819_2089 (_rows : Prices q) : hit788 q → hit1329 q → hit1819 q → hit2089 q → False :=
  fun h788 h1329 h1819 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1329 h1329))) (Strict.weak (up1819 h1819))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban788_1329_1818_2089 (_rows : Prices q) : hit788 q → hit1329 q → hit1818 q → hit2089 q → False :=
  fun h788 h1329 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1329 h1329))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban788_1329_1799 (_rows : Prices q) : hit788 q → hit1329 q → hit1799 q → False :=
  fun h788 h1329 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1329 h1329))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban788_1329_1700_1839_2145 (_rows : Prices q) : hit788 q → hit1329 q → hit1700 q → hit1839 q → hit2145 q → False :=
  fun h788 h1329 h1700 h1839 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1700 h1700))) (Strict.weak (up1839 h1839))) (Strict.weak (up2145 h2145))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban788_1323_2089 (_rows : Prices q) : hit788 q → hit1323 q → hit2089 q → False :=
  fun h788 h1323 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1323 h1323))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban788_1323_2088 (_rows : Prices q) : hit788 q → hit1323 q → hit2088 q → False :=
  fun h788 h1323 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1323 h1323))) (Strict.weak (up2088 h2088))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1323_1800_2047 (_rows : Prices q) : hit788 q → hit1323 q → hit1800 q → hit2047 q → False :=
  fun h788 h1323 h1800 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1323 h1323))) (Strict.weak (up1800 h1800))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1323_1799_2097 (_rows : Prices q) : hit788 q → hit1323 q → hit1799 q → hit2097 q → False :=
  fun h788 h1323 h1799 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban788_1319_1839_1901 (_rows : Prices q) : hit788 q → hit1319 q → hit1839 q → hit1901 q → False :=
  fun h788 h1319 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1312_1799 (_rows : Prices q) : hit788 q → hit1312 q → hit1799 q → False :=
  fun h788 h1312 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1312 h1312))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban788_1306_1801_2089 (_rows : Prices q) : hit788 q → hit1306 q → hit1801 q → hit2089 q → False :=
  fun h788 h1306 h1801 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1306 h1306))) (Strict.weak (up1801 h1801))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban788_1224_1838_1844 (_rows : Prices q) : hit788 q → hit1224 q → hit1838 q → hit1844 q → False :=
  fun h788 h1224 h1838 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1224 h1224))) (Strict.weak (up1838 h1838))) (Strict.weak (up1844 h1844))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1224_1329_1680_1839 (_rows : Prices q) : hit788 q → hit1224 q → hit1329 q → hit1680 q → hit1839 q → False :=
  fun h788 h1224 h1329 h1680 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1839 h1839))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban788_1121_1838_1901 (_rows : Prices q) : hit788 q → hit1121 q → hit1838 q → hit1901 q → False :=
  fun h788 h1121 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1121 h1121))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban788_1121_1329_1839_1887 (_rows : Prices q) : hit788 q → hit1121 q → hit1329 q → hit1839 q → hit1887 q → False :=
  fun h788 h1121 h1329 h1839 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up1121 h1121))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban788_1121_1323_1964_2048 (_rows : Prices q) : hit788 q → hit1121 q → hit1323 q → hit1964 q → hit2048 q → False :=
  fun h788 h1121 h1323 h1964 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up1121 h1121))) (Strict.weak (up1323 h1323))) (Strict.weak (up1964 h1964))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_1078_1901 (_rows : Prices q) : hit788 q → hit1078 q → hit1901 q → False :=
  fun h788 h1078 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up1078 h1078))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban788_900_1819_2103 (_rows : Prices q) : hit788 q → hit900 q → hit1819 q → hit2103 q → False :=
  fun h788 h900 h1819 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up900 h900))) (Strict.weak (up1819 h1819))) (Strict.weak (up2103 h2103))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban788_895_2089 (_rows : Prices q) : hit788 q → hit895 q → hit2089 q → False :=
  fun h788 h895 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban788_883_1818_2089 (_rows : Prices q) : hit788 q → hit883 q → hit1818 q → hit2089 q → False :=
  fun h788 h883 h1818 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up883 h883))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2089 h2089))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban788_883_1799 (_rows : Prices q) : hit788 q → hit883 q → hit1799 q → False :=
  fun h788 h883 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up788 h788) (Strict.weak (up788 h788))) (Strict.weak (up883 h883))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

end Submission.Eleven.Loop.F342121
