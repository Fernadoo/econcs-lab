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

theorem ban1099_1477_1656_1659_1966_2054 (_rows : Prices q) : hit1099 q → hit1477 q → hit1656 q → hit1659 q → hit1966 q → hit2054 q → False :=
  fun h1099 h1477 h1656 h1659 h1966 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1477 h1477))) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up1966 h1966))) (Strict.weak (up2054 h2054))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1099_1468_1968 (_rows : Prices q) : hit1099 q → hit1468 q → hit1968 q → False :=
  fun h1099 h1468 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1468 h1468))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1355_1966 (_rows : Prices q) : hit1099 q → hit1355 q → hit1966 q → False :=
  fun h1099 h1355 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1355 h1355))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1355_1779_2062_2098 (_rows : Prices q) : hit1099 q → hit1355 q → hit1779 q → hit2062 q → hit2098 q → False :=
  fun h1099 h1355 h1779 h2062 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1355 h1355))) (Strict.weak (up1779 h1779))) (Strict.weak (up2062 h2062))) (Strict.weak (up2098 h2098))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1329_1839_1915_2089 (_rows : Prices q) : hit1099 q → hit1329 q → hit1839 q → hit1915 q → hit2089 q → False :=
  fun h1099 h1329 h1839 h1915 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1329_1839_1870_1913 (_rows : Prices q) : hit1099 q → hit1329 q → hit1839 q → hit1870 q → hit1913 q → False :=
  fun h1099 h1329 h1839 h1870 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1318_1659_2057 (_rows : Prices q) : hit1099 q → hit1318 q → hit1659 q → hit2057 q → False :=
  fun h1099 h1318 h1659 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1318 h1318))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2057 h2057))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1312_1838_1933 (_rows : Prices q) : hit1099 q → hit1312 q → hit1838 q → hit1933 q → False :=
  fun h1099 h1312 h1838 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1838 h1838))) (Strict.weak (up1838 h1838))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1228_1901 (_rows : Prices q) : hit1099 q → hit1228 q → hit1901 q → False :=
  fun h1099 h1228 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1224_1966_2060 (_rows : Prices q) : hit1099 q → hit1224 q → hit1966 q → hit2060 q → False :=
  fun h1099 h1224 h1966 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1224_1754 (_rows : Prices q) : hit1099 q → hit1224 q → hit1754 q → False :=
  fun h1099 h1224 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1224 h1224))) (Strict.weak (up1754 h1754))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1099_1224_1740 (_rows : Prices q) : hit1099 q → hit1224 q → hit1740 q → False :=
  fun h1099 h1224 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1224 h1224))) (Strict.weak (up1740 h1740))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1219_1713 (_rows : Prices q) : hit1099 q → hit1219 q → hit1713 q → False :=
  fun h1099 h1219 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1219 h1219))) (Strict.weak (up1713 h1713))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1219_1695_1875_2054 (_rows : Prices q) : hit1099 q → hit1219 q → hit1695 q → hit1875 q → hit2054 q → False :=
  fun h1099 h1219 h1695 h1875 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1219 h1219))) (Strict.weak (up1695 h1695))) (Strict.weak (up1875 h1875))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1099_1217_1901 (_rows : Prices q) : hit1099 q → hit1217 q → hit1901 q → False :=
  fun h1099 h1217 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1217 h1217))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1180_1713 (_rows : Prices q) : hit1099 q → hit1180 q → hit1713 q → False :=
  fun h1099 h1180 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1180 h1180))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1180_1659 (_rows : Prices q) : hit1099 q → hit1180 q → hit1659 q → False :=
  fun h1099 h1180 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1180 h1180))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1179_1724 (_rows : Prices q) : hit1099 q → hit1179 q → hit1724 q → False :=
  fun h1099 h1179 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1179_1695 (_rows : Prices q) : hit1099 q → hit1179 q → hit1695 q → False :=
  fun h1099 h1179 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1179 h1179))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1099_1176_1713 (_rows : Prices q) : hit1099 q → hit1176 q → hit1713 q → False :=
  fun h1099 h1176 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1176 h1176))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1099_1174_1713 (_rows : Prices q) : hit1099 q → hit1174 q → hit1713 q → False :=
  fun h1099 h1174 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1174 h1174))) (Strict.weak (up1174 h1174))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1502_1901 (_rows : Prices q) : hit1098 q → hit1502 q → hit1901 q → False :=
  fun h1098 h1502 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1502 h1502))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1098_1500_1900 (_rows : Prices q) : hit1098 q → hit1500 q → hit1900 q → False :=
  fun h1098 h1500 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (Strict.weak (up1500 h1500))) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1899 (_rows : Prices q) : hit1097 q → hit1899 q → False :=
  fun h1097 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1899 h1899))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1826_1901 (_rows : Prices q) : hit1097 q → hit1826 q → hit1901 q → False :=
  fun h1097 h1826 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1826 h1826))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1764_1913 (_rows : Prices q) : hit1097 q → hit1764 q → hit1913 q → False :=
  fun h1097 h1764 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1764 h1764))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_1754_1913 (_rows : Prices q) : hit1097 q → hit1754 q → hit1913 q → False :=
  fun h1097 h1754 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1097_1700 (_rows : Prices q) : hit1097 q → hit1700 q → False :=
  fun h1097 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1700 h1700))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1097_1670_1901 (_rows : Prices q) : hit1097 q → hit1670 q → hit1901 q → False :=
  fun h1097 h1670 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1670 h1670))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1660_1762 (_rows : Prices q) : hit1097 q → hit1660 q → hit1762 q → False :=
  fun h1097 h1660 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1660 h1660))) (Strict.weak (up1762 h1762))) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem ban1097_1659_1915 (_rows : Prices q) : hit1097 q → hit1659 q → hit1915 q → False :=
  fun h1097 h1659 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1659 h1659))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1635_2122 (_rows : Prices q) : hit1097 q → hit1635 q → hit2122 q → False :=
  fun h1097 h1635 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1635 h1635))) (Strict.weak (up2122 h2122))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_1633_1964 (_rows : Prices q) : hit1097 q → hit1633 q → hit1964 q → False :=
  fun h1097 h1633 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1633_1875 (_rows : Prices q) : hit1097 q → hit1633 q → hit1875 q → False :=
  fun h1097 h1633 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1633 h1633))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1097_1632_1800 (_rows : Prices q) : hit1097 q → hit1632 q → hit1800 q → False :=
  fun h1097 h1632 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1800 h1800))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1097_1631 (_rows : Prices q) : hit1097 q → hit1631 q → False :=
  fun h1097 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1631 h1631))) (rowBound63 _rows)) (rowBound49 _rows)) rfl

theorem ban1097_1483_1754_1901 (_rows : Prices q) : hit1097 q → hit1483 q → hit1754 q → hit1901 q → False :=
  fun h1097 h1483 h1754 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound73 _rows)) rfl

theorem ban1097_1483_1754_1823_2141 (_rows : Prices q) : hit1097 q → hit1483 q → hit1754 q → hit1823 q → hit2141 q → False :=
  fun h1097 h1483 h1754 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1483 h1483))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1097_1473_1839_1901 (_rows : Prices q) : hit1097 q → hit1473 q → hit1839 q → hit1901 q → False :=
  fun h1097 h1473 h1839 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1839 h1839))) (Strict.weak (up1839 h1839))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1468_1868_1968 (_rows : Prices q) : hit1097 q → hit1468 q → hit1868 q → hit1968 q → False :=
  fun h1097 h1468 h1868 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1868 h1868))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1468_1864_1968 (_rows : Prices q) : hit1097 q → hit1468 q → hit1864 q → hit1968 q → False :=
  fun h1097 h1468 h1864 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1864 h1864))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1468_1853_1965 (_rows : Prices q) : hit1097 q → hit1468 q → hit1853 q → hit1965 q → False :=
  fun h1097 h1468 h1853 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1853 h1853))) (Strict.weak (up1965 h1965))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1468_1754_1901 (_rows : Prices q) : hit1097 q → hit1468 q → hit1754 q → hit1901 q → False :=
  fun h1097 h1468 h1754 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1097_1315_1659_1964 (_rows : Prices q) : hit1097 q → hit1315 q → hit1659 q → hit1964 q → False :=
  fun h1097 h1315 h1659 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1224_1754_1855 (_rows : Prices q) : hit1097 q → hit1224 q → hit1754 q → hit1855 q → False :=
  fun h1097 h1224 h1754 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1754 h1754))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_1224_1738_1901 (_rows : Prices q) : hit1097 q → hit1224 q → hit1738 q → hit1901 q → False :=
  fun h1097 h1224 h1738 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1224_1734_1855 (_rows : Prices q) : hit1097 q → hit1224 q → hit1734 q → hit1855 q → False :=
  fun h1097 h1224 h1734 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1734 h1734))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1097_1224_1717_1801 (_rows : Prices q) : hit1097 q → hit1224 q → hit1717 q → hit1801 q → False :=
  fun h1097 h1224 h1717 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1801 h1801))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1224_1636 (_rows : Prices q) : hit1097 q → hit1224 q → hit1636 q → False :=
  fun h1097 h1224 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1097_1224_1358_1394 (_rows : Prices q) : hit1097 q → hit1224 q → hit1358 q → hit1394 q → False :=
  fun h1097 h1224 h1358 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1394 h1394))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1217_1901 (_rows : Prices q) : hit1097 q → hit1217 q → hit1901 q → False :=
  fun h1097 h1217 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1217 h1217))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1185_1874_1901 (_rows : Prices q) : hit1097 q → hit1185 q → hit1874 q → hit1901 q → False :=
  fun h1097 h1185 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1185 h1185))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1097_1179_1642_1780 (_rows : Prices q) : hit1097 q → hit1179 q → hit1642 q → hit1780 q → False :=
  fun h1097 h1179 h1642 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1097 h1097))) (Strict.weak (up1179 h1179))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1097_1176_1642 (_rows : Prices q) : hit1097 q → hit1176 q → hit1642 q → False :=
  fun h1097 h1176 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1176 h1176))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1097_n1078 (_rows : Prices q) : hit1097 q → ¬ hit1078 q → False :=
  fun h1097 h1078 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1078 h1078)) (rowBound50 _rows)) rfl

theorem ban1096_n846 (_rows : Prices q) : hit1096 q → ¬ hit846 q → False :=
  fun h1096 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down846 h846)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n847 (_rows : Prices q) : hit1096 q → ¬ hit847 q → False :=
  fun h1096 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down847 h847)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n849 (_rows : Prices q) : hit1096 q → ¬ hit849 q → False :=
  fun h1096 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down849 h849)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1075 (_rows : Prices q) : hit1096 q → ¬ hit1075 q → False :=
  fun h1096 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1075 h1075)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1078 (_rows : Prices q) : hit1096 q → ¬ hit1078 q → False :=
  fun h1096 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1078 h1078)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1097 h1097)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1115 (_rows : Prices q) : hit1096 q → ¬ hit1115 q → False :=
  fun h1096 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1118 (_rows : Prices q) : hit1096 q → ¬ hit1118 q → False :=
  fun h1096 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1118 h1118)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1401 (_rows : Prices q) : hit1096 q → ¬ hit1401 q → False :=
  fun h1096 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (down1401 h1401)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1419 (_rows : Prices q) : hit1096 q → ¬ hit1419 q → False :=
  fun h1096 h1419 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1419 h1419)) (rowBound63 _rows)) rfl

theorem ban1096_n1799 (_rows : Prices q) : hit1096 q → ¬ hit1799 q → False :=
  fun h1096 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (down1799 h1799)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1096_n1800 (_rows : Prices q) : hit1096 q → ¬ hit1800 q → False :=
  fun h1096 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1800 h1800)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1096_n1801 (_rows : Prices q) : hit1096 q → ¬ hit1801 q → False :=
  fun h1096 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1096 h1096))) (down1801 h1801)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_1754 (_rows : Prices q) : hit1095 q → hit1754 q → False :=
  fun h1095 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1095_n849 (_rows : Prices q) : hit1095 q → ¬ hit849 q → False :=
  fun h1095 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down849 h849)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1065 (_rows : Prices q) : hit1095 q → ¬ hit1065 q → False :=
  fun h1095 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1065 h1065)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1075 (_rows : Prices q) : hit1095 q → ¬ hit1075 q → False :=
  fun h1095 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1075 h1075)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1095_n1076 (_rows : Prices q) : hit1095 q → ¬ hit1076 q → False :=
  fun h1095 h1076 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1076 h1076)) (rowBound50 _rows)) rfl

theorem ban1095_n1078 (_rows : Prices q) : hit1095 q → ¬ hit1078 q → False :=
  fun h1095 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (down1078 h1078)) (down1078 h1078)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1093 (_rows : Prices q) : hit1095 q → ¬ hit1093 q → False :=
  fun h1095 h1093 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1093 h1093)) (rowBound75 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound58 _rows)) rfl

theorem ban1095_n1097 (_rows : Prices q) : hit1095 q → ¬ hit1097 q → False :=
  fun h1095 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (Strict.weak (up1095 h1095))) (down1097 h1097)) (down1097 h1097)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1095_n1115 (_rows : Prices q) : hit1095 q → ¬ hit1115 q → False :=
  fun h1095 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1095 h1095))) (down1115 h1115)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1901 (_rows : Prices q) : hit1094 q → hit1901 q → False :=
  fun h1094 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_1723_2141 (_rows : Prices q) : hit1094 q → hit1723 q → hit2141 q → False :=
  fun h1094 h1723 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1723 h1723))) (Strict.weak (up2141 h2141))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1094_n849 (_rows : Prices q) : hit1094 q → ¬ hit849 q → False :=
  fun h1094 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down849 h849)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1094_n1075 (_rows : Prices q) : hit1094 q → ¬ hit1075 q → False :=
  fun h1094 h1075 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (down1075 h1075)) (rowBound50 _rows)) rfl

theorem ban1093_1915_2054 (_rows : Prices q) : hit1093 q → hit1915 q → hit2054 q → False :=
  fun h1093 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1899 (_rows : Prices q) : hit1093 q → hit1899 q → False :=
  fun h1093 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1754_1913 (_rows : Prices q) : hit1093 q → hit1754 q → hit1913 q → False :=
  fun h1093 h1754 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1093_1751_1901 (_rows : Prices q) : hit1093 q → hit1751 q → hit1901 q → False :=
  fun h1093 h1751 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1751 h1751))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban1093_1744_1901 (_rows : Prices q) : hit1093 q → hit1744 q → hit1901 q → False :=
  fun h1093 h1744 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1744 h1744))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1743_1901 (_rows : Prices q) : hit1093 q → hit1743 q → hit1901 q → False :=
  fun h1093 h1743 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1743 h1743))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1656_1901 (_rows : Prices q) : hit1093 q → hit1656 q → hit1901 q → False :=
  fun h1093 h1656 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1656 h1656))) (Strict.weak (up1901 h1901))) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1093_1633_1713 (_rows : Prices q) : hit1093 q → hit1633 q → hit1713 q → False :=
  fun h1093 h1633 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1633 h1633))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1093_1631 (_rows : Prices q) : hit1093 q → hit1631 q → False :=
  fun h1093 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1093_1329_1754_1823_2141 (_rows : Prices q) : hit1093 q → hit1329 q → hit1754 q → hit1823 q → hit2141 q → False :=
  fun h1093 h1329 h1754 h1823 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1329 h1329))) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1823 h1823))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1093_1224_1853 (_rows : Prices q) : hit1093 q → hit1224 q → hit1853 q → False :=
  fun h1093 h1224 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1093_1224_1713 (_rows : Prices q) : hit1093 q → hit1224 q → hit1713 q → False :=
  fun h1093 h1224 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1713 h1713))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_1219_1717_1855 (_rows : Prices q) : hit1093 q → hit1219 q → hit1717 q → hit1855 q → False :=
  fun h1093 h1219 h1717 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1219 h1219))) (Strict.weak (up1717 h1717))) (Strict.weak (up1855 h1855))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1093_n1074 (_rows : Prices q) : hit1093 q → ¬ hit1074 q → False :=
  fun h1093 h1074 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1074 h1074)) (rowBound50 _rows)) rfl

theorem ban1092_n845 (_rows : Prices q) : hit1092 q → ¬ hit845 q → False :=
  fun h1092 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down845 h845)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n849 (_rows : Prices q) : hit1092 q → ¬ hit849 q → False :=
  fun h1092 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down849 h849)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n985 (_rows : Prices q) : hit1092 q → ¬ hit985 q → False :=
  fun h1092 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down985 h985)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1075 (_rows : Prices q) : hit1092 q → ¬ hit1075 q → False :=
  fun h1092 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1075 h1075)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1093 (_rows : Prices q) : hit1092 q → ¬ hit1093 q → False :=
  fun h1092 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1093 h1093)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1094 (_rows : Prices q) : hit1092 q → ¬ hit1094 q → False :=
  fun h1092 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1094 h1094)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1113 (_rows : Prices q) : hit1092 q → ¬ hit1113 q → False :=
  fun h1092 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1113 h1113)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1401 (_rows : Prices q) : hit1092 q → ¬ hit1401 q → False :=
  fun h1092 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1401 h1401)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_n1419 (_rows : Prices q) : hit1092 q → ¬ hit1419 q → False :=
  fun h1092 h1419 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (down1419 h1419)) (rowBound62 _rows)) rfl

theorem ban1092_n1799 (_rows : Prices q) : hit1092 q → ¬ hit1799 q → False :=
  fun h1092 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (down1799 h1799)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1092_n1800 (_rows : Prices q) : hit1092 q → ¬ hit1800 q → False :=
  fun h1092 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1800 h1800)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1092_n1801 (_rows : Prices q) : hit1092 q → ¬ hit1801 q → False :=
  fun h1092 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1092 h1092))) (down1801 h1801)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1900 (_rows : Prices q) : hit1089 q → hit1900 q → False :=
  fun h1089 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1900 h1900))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1089_1737_1754 (_rows : Prices q) : hit1089 q → hit1737 q → hit1754 q → False :=
  fun h1089 h1737 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1737 h1737))) (Strict.weak (up1754 h1754))) (rowBound63 _rows)) rfl

theorem ban1089_1713 (_rows : Prices q) : hit1089 q → hit1713 q → False :=
  fun h1089 h1713 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) rfl

theorem ban1089_1699 (_rows : Prices q) : hit1089 q → hit1699 q → False :=
  fun h1089 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1699 h1699))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1088_1723 (_rows : Prices q) : hit1088 q → hit1723 q → False :=
  fun h1088 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1723 h1723))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1088_1468_1768 (_rows : Prices q) : hit1088 q → hit1468 q → hit1768 q → False :=
  fun h1088 h1468 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1075 (_rows : Prices q) : hit1088 q → ¬ hit1075 q → False :=
  fun h1088 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1075 h1075)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1089 (_rows : Prices q) : hit1088 q → ¬ hit1089 q → False :=
  fun h1088 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1089 h1089)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1116 (_rows : Prices q) : hit1088 q → ¬ hit1116 q → False :=
  fun h1088 h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1116 h1116)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1120 (_rows : Prices q) : hit1088 q → ¬ hit1120 q → False :=
  fun h1088 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1120 h1120)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1125 (_rows : Prices q) : hit1088 q → ¬ hit1125 q → False :=
  fun h1088 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1125 h1125)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1128 (_rows : Prices q) : hit1088 q → ¬ hit1128 q → False :=
  fun h1088 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1128 h1128)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1135 (_rows : Prices q) : hit1088 q → ¬ hit1135 q → False :=
  fun h1088 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1135 h1135)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1389 (_rows : Prices q) : hit1088 q → ¬ hit1389 q → False :=
  fun h1088 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1389 h1389)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1088_n1401 (_rows : Prices q) : hit1088 q → ¬ hit1401 q → False :=
  fun h1088 h1401 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1401 h1401)) (rowBound72 _rows)) rfl

theorem ban1088_n1405 (_rows : Prices q) : hit1088 q → ¬ hit1405 q → False :=
  fun h1088 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1405 h1405)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1088_n1787 (_rows : Prices q) : hit1088 q → ¬ hit1787 q → False :=
  fun h1088 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1787 h1787)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban1088_n1800 (_rows : Prices q) : hit1088 q → ¬ hit1800 q → False :=
  fun h1088 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1800 h1800)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1088_n1801 (_rows : Prices q) : hit1088 q → ¬ hit1801 q → False :=
  fun h1088 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1801 h1801)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1088_n1888 (_rows : Prices q) : hit1088 q → ¬ hit1888 q → False :=
  fun h1088 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1888 h1888)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1087_n1034 (_rows : Prices q) : hit1087 q → ¬ hit1034 q → False :=
  fun h1087 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1034 h1034)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1075 (_rows : Prices q) : hit1087 q → ¬ hit1075 q → False :=
  fun h1087 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1075 h1075)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1401 (_rows : Prices q) : hit1087 q → ¬ hit1401 q → False :=
  fun h1087 h1401 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1401 h1401)) (rowBound69 _rows)) rfl

theorem ban1087_n1545 (_rows : Prices q) : hit1087 q → ¬ hit1545 q → False :=
  fun h1087 h1545 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1545 h1545)) (rowBound70 _rows)) rfl

theorem ban1087_n1553 (_rows : Prices q) : hit1087 q → ¬ hit1553 q → False :=
  fun h1087 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1553 h1553)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1087_n1800 (_rows : Prices q) : hit1087 q → ¬ hit1800 q → False :=
  fun h1087 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1800 h1800)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1087_n1837 (_rows : Prices q) : hit1087 q → ¬ hit1837 q → False :=
  fun h1087 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1837 h1837)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1087_n1838 (_rows : Prices q) : hit1087 q → ¬ hit1838 q → False :=
  fun h1087 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1838 h1838)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1086_1901 (_rows : Prices q) : hit1086 q → hit1901 q → False :=
  fun h1086 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1086_1659 (_rows : Prices q) : hit1086 q → hit1659 q → False :=
  fun h1086 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1659 h1659))) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1086_n1070 (_rows : Prices q) : hit1086 q → ¬ hit1070 q → False :=
  fun h1086 h1070 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1070 h1070)) (rowBound51 _rows)) rfl

theorem ban1086_n1075 (_rows : Prices q) : hit1086 q → ¬ hit1075 q → False :=
  fun h1086 h1075 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (down1075 h1075)) (rowBound60 _rows)) rfl

theorem ban1086_n1078 (_rows : Prices q) : hit1086 q → ¬ hit1078 q → False :=
  fun h1086 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (down1078 h1078)) (down1078 h1078)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1086_n1081 (_rows : Prices q) : hit1086 q → ¬ hit1081 q → False :=
  fun h1086 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1086 h1086))) (down1081 h1081)) (down1081 h1081)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1086_n1839 (_rows : Prices q) : hit1086 q → ¬ hit1839 q → False :=
  fun h1086 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1839 h1839)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1084_n1075 (_rows : Prices q) : hit1084 q → ¬ hit1075 q → False :=
  fun h1084 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1075 h1075)) (rowBound60 _rows)) (rowBound77 _rows)) rfl

theorem ban1084_n1076 (_rows : Prices q) : hit1084 q → ¬ hit1076 q → False :=
  fun h1084 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1076 h1076)) (rowBound65 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1086 h1086)) (rowBound62 _rows)) (rowBound46 _rows)) rfl

theorem ban1084_n1218 (_rows : Prices q) : hit1084 q → ¬ hit1218 q → False :=
  fun h1084 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1218 h1218)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1084_n1394 (_rows : Prices q) : hit1084 q → ¬ hit1394 q → False :=
  fun h1084 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1394 h1394)) (rowBound63 _rows)) (rowBound65 _rows)) rfl

theorem ban1084_n1395 (_rows : Prices q) : hit1084 q → ¬ hit1395 q → False :=
  fun h1084 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1395 h1395)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1084_n1837 (_rows : Prices q) : hit1084 q → ¬ hit1837 q → False :=
  fun h1084 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1837 h1837)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1084_n1838 (_rows : Prices q) : hit1084 q → ¬ hit1838 q → False :=
  fun h1084 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1838 h1838)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1083_1898_2054 (_rows : Prices q) : hit1083 q → hit1898 q → hit2054 q → False :=
  fun h1083 h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1083_1723_1901 (_rows : Prices q) : hit1083 q → hit1723 q → hit1901 q → False :=
  fun h1083 h1723 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1083 h1083))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1083_1713 (_rows : Prices q) : hit1083 q → hit1713 q → False :=
  fun h1083 h1713 => Strict.close (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1713 h1713))) (rowBound52 _rows)) rfl

theorem ban1083_1659_1932 (_rows : Prices q) : hit1083 q → hit1659 q → hit1932 q → False :=
  fun h1083 h1659 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1659 h1659))) (Strict.weak (up1932 h1932))) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1083_1224_1319_1659 (_rows : Prices q) : hit1083 q → hit1224 q → hit1319 q → hit1659 q → False :=
  fun h1083 h1224 h1319 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1224 h1224))) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1083_n1128 (_rows : Prices q) : hit1083 q → ¬ hit1128 q → False :=
  fun h1083 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (down1128 h1128)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1082_1712 (_rows : Prices q) : hit1082 q → hit1712 q → False :=
  fun h1082 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1712 h1712))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1082_1535_1659_1708 (_rows : Prices q) : hit1082 q → hit1535 q → hit1659 q → hit1708 q → False :=
  fun h1082 h1535 h1659 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1535 h1535))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (rowBound62 _rows)) rfl

theorem ban1082_1319_1679_1901 (_rows : Prices q) : hit1082 q → hit1319 q → hit1679 q → hit1901 q → False :=
  fun h1082 h1319 h1679 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1319 h1319))) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1082_1099_1901 (_rows : Prices q) : hit1082 q → hit1099 q → hit1901 q → False :=
  fun h1082 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1082 h1082))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1081_1855_1901 (_rows : Prices q) : hit1081 q → hit1855 q → hit1901 q → False :=
  fun h1081 h1855 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1081_1358_1659 (_rows : Prices q) : hit1081 q → hit1358 q → hit1659 q → False :=
  fun h1081 h1358 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1358 h1358))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1081_1099_1901 (_rows : Prices q) : hit1081 q → hit1099 q → hit1901 q → False :=
  fun h1081 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1081 h1081))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_n1075 (_rows : Prices q) : hit1080 q → ¬ hit1075 q → False :=
  fun h1080 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1075 h1075)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_n1081 (_rows : Prices q) : hit1080 q → ¬ hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1081 h1081)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1080_n1401 (_rows : Prices q) : hit1080 q → ¬ hit1401 q → False :=
  fun h1080 h1401 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1401 h1401)) (rowBound65 _rows)) rfl

theorem ban1080_n1800 (_rows : Prices q) : hit1080 q → ¬ hit1800 q → False :=
  fun h1080 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1800 h1800)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1080_n1837 (_rows : Prices q) : hit1080 q → ¬ hit1837 q → False :=
  fun h1080 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1837 h1837)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1080_n1838 (_rows : Prices q) : hit1080 q → ¬ hit1838 q → False :=
  fun h1080 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1838 h1838)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1079_1901 (_rows : Prices q) : hit1079 q → hit1901 q → False :=
  fun h1079 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_1659 (_rows : Prices q) : hit1079 q → hit1659 q → False :=
  fun h1079 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1659 h1659))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban1079_n1074 (_rows : Prices q) : hit1079 q → ¬ hit1074 q → False :=
  fun h1079 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (down1074 h1074)) (down1074 h1074)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_n1075 (_rows : Prices q) : hit1079 q → ¬ hit1075 q → False :=
  fun h1079 h1075 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1075 h1075)) (rowBound59 _rows)) rfl

theorem ban1079_n1081 (_rows : Prices q) : hit1079 q → ¬ hit1081 q → False :=
  fun h1079 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1079 h1079))) (down1081 h1081)) (down1081 h1081)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_n1115 (_rows : Prices q) : hit1079 q → ¬ hit1115 q → False :=
  fun h1079 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1115 h1115)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1079_n1839 (_rows : Prices q) : hit1079 q → ¬ hit1839 q → False :=
  fun h1079 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1839 h1839)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1915_2098 (_rows : Prices q) : hit1078 q → hit1915 q → hit2098 q → False :=
  fun h1078 h1915 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2098 h2098))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1915_2097 (_rows : Prices q) : hit1078 q → hit1915 q → hit2097 q → False :=
  fun h1078 h1915 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2097 h2097))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1915_2089 (_rows : Prices q) : hit1078 q → hit1915 q → hit2089 q → False :=
  fun h1078 h1915 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2089 h2089))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1913_2032 (_rows : Prices q) : hit1078 q → hit1913 q → hit2032 q → False :=
  fun h1078 h1913 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up2032 h2032))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1912_2076 (_rows : Prices q) : hit1078 q → hit1912 q → hit2076 q → False :=
  fun h1078 h1912 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1912 h1912))) (Strict.weak (up2076 h2076))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1900 (_rows : Prices q) : hit1078 q → hit1900 q → False :=
  fun h1078 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1900 h1900))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1885_1913 (_rows : Prices q) : hit1078 q → hit1885 q → hit1913 q → False :=
  fun h1078 h1885 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1768_1912_2098 (_rows : Prices q) : hit1078 q → hit1768 q → hit1912 q → hit2098 q → False :=
  fun h1078 h1768 h1912 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1768 h1768))) (Strict.weak (up1912 h1912))) (Strict.weak (up2098 h2098))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1078_1734_1801_2141 (_rows : Prices q) : hit1078 q → hit1734 q → hit1801 q → hit2141 q → False :=
  fun h1078 h1734 h1801 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1801 h1801))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) rfl

theorem ban1078_1723_1935_2141 (_rows : Prices q) : hit1078 q → hit1723 q → hit1935 q → hit2141 q → False :=
  fun h1078 h1723 h1935 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1723 h1723))) (Strict.weak (up1935 h1935))) (Strict.weak (up2141 h2141))) rfl

theorem ban1078_1717_1913 (_rows : Prices q) : hit1078 q → hit1717 q → hit1913 q → False :=
  fun h1078 h1717 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1717 h1717))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1708_1982 (_rows : Prices q) : hit1078 q → hit1708 q → hit1982 q → False :=
  fun h1078 h1708 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1708 h1708))) (Strict.weak (up1982 h1982))) (rowBound52 _rows)) rfl

theorem ban1078_1706_1901 (_rows : Prices q) : hit1078 q → hit1706 q → hit1901 q → False :=
  fun h1078 h1706 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1078_1700 (_rows : Prices q) : hit1078 q → hit1700 q → False :=
  fun h1078 h1700 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1700 h1700))) (rowBound52 _rows)) rfl

theorem ban1078_1699 (_rows : Prices q) : hit1078 q → hit1699 q → False :=
  fun h1078 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1699 h1699))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1679_1913 (_rows : Prices q) : hit1078 q → hit1679 q → hit1913 q → False :=
  fun h1078 h1679 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1679 h1679))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1078_1679_1901 (_rows : Prices q) : hit1078 q → hit1679 q → hit1901 q → False :=
  fun h1078 h1679 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1679 h1679))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban1078_1672_1901 (_rows : Prices q) : hit1078 q → hit1672 q → hit1901 q → False :=
  fun h1078 h1672 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1672 h1672))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1670_1901 (_rows : Prices q) : hit1078 q → hit1670 q → hit1901 q → False :=
  fun h1078 h1670 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1670 h1670))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1659_1915 (_rows : Prices q) : hit1078 q → hit1659 q → hit1915 q → False :=
  fun h1078 h1659 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1659 h1659))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound63 _rows)) rfl

theorem ban1078_1659_1913 (_rows : Prices q) : hit1078 q → hit1659 q → hit1913 q → False :=
  fun h1078 h1659 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1078_1659_1899 (_rows : Prices q) : hit1078 q → hit1659 q → hit1899 q → False :=
  fun h1078 h1659 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1659 h1659))) (Strict.weak (up1899 h1899))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1645_1913 (_rows : Prices q) : hit1078 q → hit1645 q → hit1913 q → False :=
  fun h1078 h1645 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1913 h1913))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1078_1635_2010 (_rows : Prices q) : hit1078 q → hit1635 q → hit2010 q → False :=
  fun h1078 h1635 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1635 h1635))) (Strict.weak (up2010 h2010))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1633_1870 (_rows : Prices q) : hit1078 q → hit1633 q → hit1870 q → False :=
  fun h1078 h1633 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1633_1734_1799 (_rows : Prices q) : hit1078 q → hit1633 q → hit1734 q → hit1799 q → False :=
  fun h1078 h1633 h1734 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1633 h1633))) (Strict.weak (up1734 h1734))) (Strict.weak (up1799 h1799))) (rowBound73 _rows)) rfl

theorem ban1078_1633_1724 (_rows : Prices q) : hit1078 q → hit1633 q → hit1724 q → False :=
  fun h1078 h1633 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1633 h1633))) (Strict.weak (up1724 h1724))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1633_1645 (_rows : Prices q) : hit1078 q → hit1633 q → hit1645 q → False :=
  fun h1078 h1633 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1633 h1633))) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1633_1636 (_rows : Prices q) : hit1078 q → hit1633 q → hit1636 q → False :=
  fun h1078 h1633 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1633 h1633))) (Strict.weak (up1636 h1636))) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1632_1800 (_rows : Prices q) : hit1078 q → hit1632 q → hit1800 q → False :=
  fun h1078 h1632 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1800 h1800))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1632_1799 (_rows : Prices q) : hit1078 q → hit1632 q → hit1799 q → False :=
  fun h1078 h1632 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1631 (_rows : Prices q) : hit1078 q → hit1631 q → False :=
  fun h1078 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1631 h1631))) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1477_1659_1901 (_rows : Prices q) : hit1078 q → hit1477 q → hit1659 q → hit1901 q → False :=
  fun h1078 h1477 h1659 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1477 h1477))) (Strict.weak (up1659 h1659))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound77 _rows)) rfl

theorem ban1078_1473_1912 (_rows : Prices q) : hit1078 q → hit1473 q → hit1912 q → False :=
  fun h1078 h1473 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1912 h1912))) (Strict.weak (up1912 h1912))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1468_1737_1800 (_rows : Prices q) : hit1078 q → hit1468 q → hit1737 q → hit1800 q → False :=
  fun h1078 h1468 h1737 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1800 h1800))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1468_1713 (_rows : Prices q) : hit1078 q → hit1468 q → hit1713 q → False :=
  fun h1078 h1468 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1713 h1713))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1468_1670 (_rows : Prices q) : hit1078 q → hit1468 q → hit1670 q → False :=
  fun h1078 h1468 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1468 h1468))) (Strict.weak (up1670 h1670))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1468_1659_1799 (_rows : Prices q) : hit1078 q → hit1468 q → hit1659 q → hit1799 q → False :=
  fun h1078 h1468 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1468_1647 (_rows : Prices q) : hit1078 q → hit1468 q → hit1647 q → False :=
  fun h1078 h1468 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1647 h1647))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1435_1659 (_rows : Prices q) : hit1078 q → hit1435 q → hit1659 q → False :=
  fun h1078 h1435 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1078_1355_1659 (_rows : Prices q) : hit1078 q → hit1355 q → hit1659 q → False :=
  fun h1078 h1355 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1315_1824 (_rows : Prices q) : hit1078 q → hit1315 q → hit1824 q → False :=
  fun h1078 h1315 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1315_1659_1964 (_rows : Prices q) : hit1078 q → hit1315 q → hit1659 q → hit1964 q → False :=
  fun h1078 h1315 h1659 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1229_1874_1901 (_rows : Prices q) : hit1078 q → hit1229 q → hit1874 q → hit1901 q → False :=
  fun h1078 h1229 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1224_1852 (_rows : Prices q) : hit1078 q → hit1224 q → hit1852 q → False :=
  fun h1078 h1224 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1852 h1852))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1224_1738_1901 (_rows : Prices q) : hit1078 q → hit1224 q → hit1738 q → hit1901 q → False :=
  fun h1078 h1224 h1738 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1224_1679_1855 (_rows : Prices q) : hit1078 q → hit1224 q → hit1679 q → hit1855 q → False :=
  fun h1078 h1224 h1679 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1679 h1679))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1078_1224_1647_2097 (_rows : Prices q) : hit1078 q → hit1224 q → hit1647 q → hit2097 q → False :=
  fun h1078 h1224 h1647 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1078_1224_1623 (_rows : Prices q) : hit1078 q → hit1224 q → hit1623 q → False :=
  fun h1078 h1224 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1623 h1623))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1078_1219_1656_1874_1901 (_rows : Prices q) : hit1078 q → hit1219 q → hit1656 q → hit1874 q → hit1901 q → False :=
  fun h1078 h1219 h1656 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1219 h1219))) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban1078_1176_1440_1713 (_rows : Prices q) : hit1078 q → hit1176 q → hit1440 q → hit1713 q → False :=
  fun h1078 h1176 h1440 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1078_1165_1656_1874_1901 (_rows : Prices q) : hit1078 q → hit1165 q → hit1656 q → hit1874 q → hit1901 q → False :=
  fun h1078 h1165 h1656 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1104_1901 (_rows : Prices q) : hit1078 q → hit1104 q → hit1901 q → False :=
  fun h1078 h1104 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1078 h1078))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1099_1837_1901 (_rows : Prices q) : hit1078 q → hit1099 q → hit1837 q → hit1901 q → False :=
  fun h1078 h1099 h1837 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1099 h1099))) (Strict.weak (up1837 h1837))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1078_1093_1901 (_rows : Prices q) : hit1078 q → hit1093 q → hit1901 q → False :=
  fun h1078 h1093 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1093 h1093))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1075 (_rows : Prices q) : hit1077 q → ¬ hit1075 q → False :=
  fun h1077 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1075 h1075)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1078 (_rows : Prices q) : hit1077 q → ¬ hit1078 q → False :=
  fun h1077 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1078 h1078)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1097 (_rows : Prices q) : hit1077 q → ¬ hit1097 q → False :=
  fun h1077 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1097 h1097)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1115 (_rows : Prices q) : hit1077 q → ¬ hit1115 q → False :=
  fun h1077 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1118 (_rows : Prices q) : hit1077 q → ¬ hit1118 q → False :=
  fun h1077 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1118 h1118)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1077_n1401 (_rows : Prices q) : hit1077 q → ¬ hit1401 q → False :=
  fun h1077 h1401 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1401 h1401)) (rowBound63 _rows)) rfl

theorem ban1077_n1800 (_rows : Prices q) : hit1077 q → ¬ hit1800 q → False :=
  fun h1077 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1800 h1800)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_n1801 (_rows : Prices q) : hit1077 q → ¬ hit1801 q → False :=
  fun h1077 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1801 h1801)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1076_1932_2141 (_rows : Prices q) : hit1076 q → hit1932 q → hit2141 q → False :=
  fun h1076 h1932 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1901 (_rows : Prices q) : hit1076 q → hit1901 q → False :=
  fun h1076 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_1659 (_rows : Prices q) : hit1076 q → hit1659 q → False :=
  fun h1076 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1659 h1659))) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_n1065 (_rows : Prices q) : hit1076 q → ¬ hit1065 q → False :=
  fun h1076 h1065 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1065 h1065)) (rowBound51 _rows)) rfl

theorem ban1076_n1074 (_rows : Prices q) : hit1076 q → ¬ hit1074 q → False :=
  fun h1076 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (down1074 h1074)) (down1074 h1074)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1075 (_rows : Prices q) : hit1076 q → ¬ hit1075 q → False :=
  fun h1076 h1075 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1075 h1075)) (rowBound58 _rows)) rfl

theorem ban1076_n1078 (_rows : Prices q) : hit1076 q → ¬ hit1078 q → False :=
  fun h1076 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (down1078 h1078)) (down1078 h1078)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1076_n1115 (_rows : Prices q) : hit1076 q → ¬ hit1115 q → False :=
  fun h1076 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1115 h1115)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_1901 (_rows : Prices q) : hit1075 q → hit1901 q → False :=
  fun h1075 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1075_1633 (_rows : Prices q) : hit1075 q → hit1633 q → False :=
  fun h1075 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1633 h1633))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1075_n1115 (_rows : Prices q) : hit1075 q → ¬ hit1115 q → False :=
  fun h1075 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1115 h1115)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1915_2047 (_rows : Prices q) : hit1074 q → hit1915 q → hit2047 q → False :=
  fun h1074 h1915 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1912_1989 (_rows : Prices q) : hit1074 q → hit1912 q → hit1989 q → False :=
  fun h1074 h1912 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1912 h1912))) (Strict.weak (up1989 h1989))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1900 (_rows : Prices q) : hit1074 q → hit1900 q → False :=
  fun h1074 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1900 h1900))) (Strict.weak (up1900 h1900))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1768_1901 (_rows : Prices q) : hit1074 q → hit1768 q → hit1901 q → False :=
  fun h1074 h1768 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1768 h1768))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1742_1901 (_rows : Prices q) : hit1074 q → hit1742 q → hit1901 q → False :=
  fun h1074 h1742 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1742 h1742))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1737_1913 (_rows : Prices q) : hit1074 q → hit1737 q → hit1913 q → False :=
  fun h1074 h1737 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1737 h1737))) (Strict.weak (up1913 h1913))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1708_1980 (_rows : Prices q) : hit1074 q → hit1708 q → hit1980 q → False :=
  fun h1074 h1708 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1708 h1708))) (Strict.weak (up1980 h1980))) (rowBound77 _rows)) rfl

theorem ban1074_1699 (_rows : Prices q) : hit1074 q → hit1699 q → False :=
  fun h1074 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1699 h1699))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1074_1659_1917 (_rows : Prices q) : hit1074 q → hit1659 q → hit1917 q → False :=
  fun h1074 h1659 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1659 h1659))) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound73 _rows)) rfl

theorem ban1074_1659_1915 (_rows : Prices q) : hit1074 q → hit1659 q → hit1915 q → False :=
  fun h1074 h1659 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1659 h1659))) (Strict.weak (up1915 h1915))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1074_1659_1899 (_rows : Prices q) : hit1074 q → hit1659 q → hit1899 q → False :=
  fun h1074 h1659 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1659 h1659))) (Strict.weak (up1899 h1899))) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1656_1901 (_rows : Prices q) : hit1074 q → hit1656 q → hit1901 q → False :=
  fun h1074 h1656 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1656 h1656))) (Strict.weak (up1901 h1901))) (rowBound73 _rows)) rfl

theorem ban1074_1649_1901 (_rows : Prices q) : hit1074 q → hit1649 q → hit1901 q → False :=
  fun h1074 h1649 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1649 h1649))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1647_1901 (_rows : Prices q) : hit1074 q → hit1647 q → hit1901 q → False :=
  fun h1074 h1647 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1647 h1647))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1633_2060 (_rows : Prices q) : hit1074 q → hit1633 q → hit2060 q → False :=
  fun h1074 h1633 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1633 h1633))) (Strict.weak (up2060 h2060))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_1633_1886 (_rows : Prices q) : hit1074 q → hit1633 q → hit1886 q → False :=
  fun h1074 h1633 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1633 h1633))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1633_1713 (_rows : Prices q) : hit1074 q → hit1633 q → hit1713 q → False :=
  fun h1074 h1633 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1633 h1633))) (Strict.weak (up1713 h1713))) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_1632_1800 (_rows : Prices q) : hit1074 q → hit1632 q → hit1800 q → False :=
  fun h1074 h1632 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1800 h1800))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_1632_1799 (_rows : Prices q) : hit1074 q → hit1632 q → hit1799 q → False :=
  fun h1074 h1632 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1799 h1799))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_1631 (_rows : Prices q) : hit1074 q → hit1631 q → False :=
  fun h1074 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1074_1224_2010 (_rows : Prices q) : hit1074 q → hit1224 q → hit2010 q → False :=
  fun h1074 h1224 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1074_1224_1723_1855 (_rows : Prices q) : hit1074 q → hit1224 q → hit1723 q → hit1855 q → False :=
  fun h1074 h1224 h1723 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1723 h1723))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1074_1219_1713_1901 (_rows : Prices q) : hit1074 q → hit1219 q → hit1713 q → hit1901 q → False :=
  fun h1074 h1219 h1713 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1901 h1901))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1073_n985 (_rows : Prices q) : hit1073 q → ¬ hit985 q → False :=
  fun h1073 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down985 h985)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1074 (_rows : Prices q) : hit1073 q → ¬ hit1074 q → False :=
  fun h1073 h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1074 h1074)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1075 (_rows : Prices q) : hit1073 q → ¬ hit1075 q → False :=
  fun h1073 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1075 h1075)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1093 (_rows : Prices q) : hit1073 q → ¬ hit1093 q → False :=
  fun h1073 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1093 h1093)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1113 (_rows : Prices q) : hit1073 q → ¬ hit1113 q → False :=
  fun h1073 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1113 h1113)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1073_n1401 (_rows : Prices q) : hit1073 q → ¬ hit1401 q → False :=
  fun h1073 h1401 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1401 h1401)) (rowBound62 _rows)) rfl

theorem ban1073_n1800 (_rows : Prices q) : hit1073 q → ¬ hit1800 q → False :=
  fun h1073 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1800 h1800)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1073_n1871 (_rows : Prices q) : hit1073 q → ¬ hit1871 q → False :=
  fun h1073 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1871 h1871)) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1071_1712 (_rows : Prices q) : hit1071 q → hit1712 q → False :=
  fun h1071 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1071_1706_2006 (_rows : Prices q) : hit1071 q → hit1706 q → hit2006 q → False :=
  fun h1071 h1706 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2006 h2006))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1071_1659_1706_2009 (_rows : Prices q) : hit1071 q → hit1659 q → hit1706 q → hit2009 q → False :=
  fun h1071 h1659 h1706 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1659 h1659))) (Strict.weak (up1706 h1706))) (Strict.weak (up2009 h2009))) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1071_1319_1659 (_rows : Prices q) : hit1071 q → hit1319 q → hit1659 q → False :=
  fun h1071 h1319 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1071_1116_1901 (_rows : Prices q) : hit1071 q → hit1116 q → hit1901 q → False :=
  fun h1071 h1116 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1918 (_rows : Prices q) : hit1070 q → hit1918 q → False :=
  fun h1070 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1070_1633 (_rows : Prices q) : hit1070 q → hit1633 q → False :=
  fun h1070 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1633 h1633))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1630_1713 (_rows : Prices q) : hit1070 q → hit1630 q → hit1713 q → False :=
  fun h1070 h1630 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1070 h1070))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_1628_1708_2048 (_rows : Prices q) : hit1070 q → hit1628 q → hit1708 q → hit2048 q → False :=
  fun h1070 h1628 h1708 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1070_1628_1645_1990 (_rows : Prices q) : hit1070 q → hit1628 q → hit1645 q → hit1990 q → False :=
  fun h1070 h1628 h1645 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (Strict.weak (up1628 h1628))) (Strict.weak (up1645 h1645))) (Strict.weak (up1990 h1990))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1070_1440_1659 (_rows : Prices q) : hit1070 q → hit1440 q → hit1659 q → False :=
  fun h1070 h1440 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1440 h1440))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1070_n1115 (_rows : Prices q) : hit1070 q → ¬ hit1115 q → False :=
  fun h1070 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1115 h1115)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1065 (_rows : Prices q) : hit1069 q → ¬ hit1065 q → False :=
  fun h1069 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1065 h1065)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1075 (_rows : Prices q) : hit1069 q → ¬ hit1075 q → False :=
  fun h1069 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1075 h1075)) (down1075 h1075)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1113 (_rows : Prices q) : hit1069 q → ¬ hit1113 q → False :=
  fun h1069 h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1113 h1113)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1118 (_rows : Prices q) : hit1069 q → ¬ hit1118 q → False :=
  fun h1069 h1118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1118 h1118)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1218 (_rows : Prices q) : hit1069 q → ¬ hit1218 q → False :=
  fun h1069 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down1218 h1218)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1603 (_rows : Prices q) : hit1069 q → ¬ hit1603 q → False :=
  fun h1069 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1603 h1603)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1069_n1837 (_rows : Prices q) : hit1069 q → ¬ hit1837 q → False :=
  fun h1069 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1837 h1837)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1069_n1838 (_rows : Prices q) : hit1069 q → ¬ hit1838 q → False :=
  fun h1069 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1838 h1838)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1712 (_rows : Prices q) : hit1068 q → hit1712 q → False :=
  fun h1068 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1068_1633 (_rows : Prices q) : hit1068 q → hit1633 q → False :=
  fun h1068 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1633 h1633))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1632 (_rows : Prices q) : hit1068 q → hit1632 q → False :=
  fun h1068 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1632 h1632))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1068_1605_1708 (_rows : Prices q) : hit1068 q → hit1605 q → hit1708 q → False :=
  fun h1068 h1605 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1605 h1605))) (Strict.weak (up1605 h1605))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1067_1645 (_rows : Prices q) : hit1067 q → hit1645 q → False :=
  fun h1067 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1645 h1645))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1067_1644 (_rows : Prices q) : hit1067 q → hit1644 q → False :=
  fun h1067 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1644 h1644))) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1067_1628_2076 (_rows : Prices q) : hit1067 q → hit1628 q → hit2076 q → False :=
  fun h1067 h1628 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1628 h1628))) (Strict.weak (up2076 h2076))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1067_1628_1712 (_rows : Prices q) : hit1067 q → hit1628 q → hit1712 q → False :=
  fun h1067 h1628 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1067 h1067))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1067_1245_1659 (_rows : Prices q) : hit1067 q → hit1245 q → hit1659 q → False :=
  fun h1067 h1245 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1245 h1245))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1067_n1115 (_rows : Prices q) : hit1067 q → ¬ hit1115 q → False :=
  fun h1067 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1115 h1115)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_n1078 (_rows : Prices q) : hit1066 q → ¬ hit1078 q → False :=
  fun h1066 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (Strict.weak (up1066 h1066))) (down1078 h1078)) (down1078 h1078)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_n1097 (_rows : Prices q) : hit1066 q → ¬ hit1097 q → False :=
  fun h1066 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1097 h1097)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1066_n1115 (_rows : Prices q) : hit1066 q → ¬ hit1115 q → False :=
  fun h1066 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1066 h1066))) (down1115 h1115)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_1913 (_rows : Prices q) : hit1065 q → hit1913 q → False :=
  fun h1065 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1913 h1913))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1065_1632 (_rows : Prices q) : hit1065 q → hit1632 q → False :=
  fun h1065 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1632 h1632))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1065_1594_1628_1708_1800 (_rows : Prices q) : hit1065 q → hit1594 q → hit1628 q → hit1708 q → hit1800 q → False :=
  fun h1065 h1594 h1628 h1708 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1594 h1594))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1800 h1800))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1065_1245_1628_1708_1800_2047 (_rows : Prices q) : hit1065 q → hit1245 q → hit1628 q → hit1708 q → hit1800 q → hit2047 q → False :=
  fun h1065 h1245 h1628 h1708 h1800 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1708 h1708))) (Strict.weak (up1800 h1800))) (Strict.weak (up2047 h2047))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1065_n1115 (_rows : Prices q) : hit1065 q → ¬ hit1115 q → False :=
  fun h1065 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down1115 h1115)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1062_1180_1855 (_rows : Prices q) : hit1062 q → hit1180 q → hit1855 q → False :=
  fun h1062 h1180 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1180 h1180))) (Strict.weak (up1855 h1855))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1062_n1553 (_rows : Prices q) : hit1062 q → ¬ hit1553 q → False :=
  fun h1062 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1062_n1614 (_rows : Prices q) : hit1062 q → ¬ hit1614 q → False :=
  fun h1062 h1614 => Strict.close (Strict.combine (Strict.combine (up1062 h1062) (down1614 h1614)) (rowBound51 _rows)) rfl

theorem ban1062_n1839 (_rows : Prices q) : hit1062 q → ¬ hit1839 q → False :=
  fun h1062 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1062_n2012 (_rows : Prices q) : hit1062 q → ¬ hit2012 q → False :=
  fun h1062 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down2012 h2012)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1115 (_rows : Prices q) : hit1061 q → ¬ hit1115 q → False :=
  fun h1061 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1115 h1115)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_n1525 (_rows : Prices q) : hit1061 q → ¬ hit1525 q → False :=
  fun h1061 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1525 h1525)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1536 (_rows : Prices q) : hit1061 q → ¬ hit1536 q → False :=
  fun h1061 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1536 h1536)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1546 (_rows : Prices q) : hit1061 q → ¬ hit1546 q → False :=
  fun h1061 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1546 h1546)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1563 (_rows : Prices q) : hit1061 q → ¬ hit1563 q → False :=
  fun h1061 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1563 h1563)) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1573 (_rows : Prices q) : hit1061 q → ¬ hit1573 q → False :=
  fun h1061 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1573 h1573)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1589 (_rows : Prices q) : hit1061 q → ¬ hit1589 q → False :=
  fun h1061 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1589 h1589)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1590 (_rows : Prices q) : hit1061 q → ¬ hit1590 q → False :=
  fun h1061 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1590 h1590)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_n1591 (_rows : Prices q) : hit1061 q → ¬ hit1591 q → False :=
  fun h1061 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (down1591 h1591)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_n1603 (_rows : Prices q) : hit1061 q → ¬ hit1603 q → False :=
  fun h1061 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (down1603 h1603)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1061_n1605 (_rows : Prices q) : hit1061 q → ¬ hit1605 q → False :=
  fun h1061 h1605 => Strict.close (Strict.combine (Strict.combine (up1061 h1061) (down1605 h1605)) (rowBound51 _rows)) rfl

theorem ban1061_n1763 (_rows : Prices q) : hit1061 q → ¬ hit1763 q → False :=
  fun h1061 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1763 h1763)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban1061_n1837 (_rows : Prices q) : hit1061 q → ¬ hit1837 q → False :=
  fun h1061 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1875 (_rows : Prices q) : hit1061 q → ¬ hit1875 q → False :=
  fun h1061 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1218 (_rows : Prices q) : hit1060 q → ¬ hit1218 q → False :=
  fun h1060 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1218 h1218)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1536 (_rows : Prices q) : hit1060 q → ¬ hit1536 q → False :=
  fun h1060 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1536 h1536)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1538 (_rows : Prices q) : hit1060 q → ¬ hit1538 q → False :=
  fun h1060 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1538 h1538)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1539 (_rows : Prices q) : hit1060 q → ¬ hit1539 q → False :=
  fun h1060 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1539 h1539)) (rowBound58 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1540 (_rows : Prices q) : hit1060 q → ¬ hit1540 q → False :=
  fun h1060 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1540 h1540)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1563 (_rows : Prices q) : hit1060 q → ¬ hit1563 q → False :=
  fun h1060 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1563 h1563)) (rowBound60 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1566 (_rows : Prices q) : hit1060 q → ¬ hit1566 q → False :=
  fun h1060 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1566 h1566)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1567 (_rows : Prices q) : hit1060 q → ¬ hit1567 q → False :=
  fun h1060 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1567 h1567)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1589 (_rows : Prices q) : hit1060 q → ¬ hit1589 q → False :=
  fun h1060 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1589 h1589)) (rowBound60 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1590 (_rows : Prices q) : hit1060 q → ¬ hit1590 q → False :=
  fun h1060 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1590 h1590)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1591 (_rows : Prices q) : hit1060 q → ¬ hit1591 q → False :=
  fun h1060 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (down1591 h1591)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1060_n1837 (_rows : Prices q) : hit1060 q → ¬ hit1837 q → False :=
  fun h1060 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1837 h1837)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1838 (_rows : Prices q) : hit1060 q → ¬ hit1838 q → False :=
  fun h1060 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1838 h1838)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1060_n1875 (_rows : Prices q) : hit1060 q → ¬ hit1875 q → False :=
  fun h1060 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1875 h1875)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_1358 (_rows : Prices q) : hit1058 q → hit1358 q → False :=
  fun h1058 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1358 h1358))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1058_n1531 (_rows : Prices q) : hit1058 q → ¬ hit1531 q → False :=
  fun h1058 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1531 h1531)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1553 (_rows : Prices q) : hit1058 q → ¬ hit1553 q → False :=
  fun h1058 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1553 h1553)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1558 (_rows : Prices q) : hit1058 q → ¬ hit1558 q → False :=
  fun h1058 h1558 => Strict.close (Strict.combine (Strict.combine (up1058 h1058) (down1558 h1558)) (rowBound51 _rows)) rfl

theorem ban1058_n1838 (_rows : Prices q) : hit1058 q → ¬ hit1838 q → False :=
  fun h1058 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1838 h1838)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1839 (_rows : Prices q) : hit1058 q → ¬ hit1839 q → False :=
  fun h1058 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1839 h1839)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1058_n1967 (_rows : Prices q) : hit1058 q → ¬ hit1967 q → False :=
  fun h1058 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (down1967 h1967)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1057_1851_2141 (_rows : Prices q) : hit1057 q → hit1851 q → hit2141 q → False :=
  fun h1057 h1851 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1851 h1851))) (Strict.weak (up2141 h2141))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_1707 (_rows : Prices q) : hit1057 q → hit1707 q → False :=
  fun h1057 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1707 h1707))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1057_1121_1901 (_rows : Prices q) : hit1057 q → hit1121 q → hit1901 q → False :=
  fun h1057 h1121 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1121 h1121))) (Strict.weak (up1901 h1901))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1057_n1529 (_rows : Prices q) : hit1057 q → ¬ hit1529 q → False :=
  fun h1057 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1529 h1529)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1057_n1553 (_rows : Prices q) : hit1057 q → ¬ hit1553 q → False :=
  fun h1057 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1553 h1553)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_n1554 (_rows : Prices q) : hit1057 q → ¬ hit1554 q → False :=
  fun h1057 h1554 => Strict.close (Strict.combine (Strict.combine (up1057 h1057) (down1554 h1554)) (rowBound51 _rows)) rfl

theorem ban1057_n1837 (_rows : Prices q) : hit1057 q → ¬ hit1837 q → False :=
  fun h1057 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1837 h1837)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1057_n1839 (_rows : Prices q) : hit1057 q → ¬ hit1839 q → False :=
  fun h1057 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1839 h1839)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1057_n1871 (_rows : Prices q) : hit1057 q → ¬ hit1871 q → False :=
  fun h1057 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (down1871 h1871)) (rowBound69 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_1659 (_rows : Prices q) : hit1056 q → hit1659 q → False :=
  fun h1056 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1659 h1659))) (rowBound65 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1056_n1528 (_rows : Prices q) : hit1056 q → ¬ hit1528 q → False :=
  fun h1056 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1528 h1528)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1539 (_rows : Prices q) : hit1056 q → ¬ hit1539 q → False :=
  fun h1056 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1539 h1539)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1056_n1552 (_rows : Prices q) : hit1056 q → ¬ hit1552 q → False :=
  fun h1056 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1552 h1552)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1056_n1553 (_rows : Prices q) : hit1056 q → ¬ hit1553 q → False :=
  fun h1056 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1553 h1553)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1056_n1579 (_rows : Prices q) : hit1056 q → ¬ hit1579 q → False :=
  fun h1056 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1579 h1579)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1590 (_rows : Prices q) : hit1056 q → ¬ hit1590 q → False :=
  fun h1056 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1590 h1590)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1596 (_rows : Prices q) : hit1056 q → ¬ hit1596 q → False :=
  fun h1056 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1596 h1596)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1603 (_rows : Prices q) : hit1056 q → ¬ hit1603 q → False :=
  fun h1056 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1603 h1603)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_n1837 (_rows : Prices q) : hit1056 q → ¬ hit1837 q → False :=
  fun h1056 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1837 h1837)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1838 (_rows : Prices q) : hit1056 q → ¬ hit1838 q → False :=
  fun h1056 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1838 h1838)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1056_n1839 (_rows : Prices q) : hit1056 q → ¬ hit1839 q → False :=
  fun h1056 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (down1839 h1839)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1056_n1870 (_rows : Prices q) : hit1056 q → ¬ hit1870 q → False :=
  fun h1056 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1870 h1870)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1965 (_rows : Prices q) : hit1056 q → ¬ hit1965 q → False :=
  fun h1056 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1965 h1965)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1056_n1968 (_rows : Prices q) : hit1056 q → ¬ hit1968 q → False :=
  fun h1056 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1968 h1968)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_2055 (_rows : Prices q) : hit1055 q → hit2055 q → False :=
  fun h1055 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_1901_2059 (_rows : Prices q) : hit1055 q → hit1901 q → hit2059 q → False :=
  fun h1055 h1901 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1901 h1901))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_1855_2057 (_rows : Prices q) : hit1055 q → hit1855 q → hit2057 q → False :=
  fun h1055 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_1656_2047 (_rows : Prices q) : hit1055 q → hit1656 q → hit2047 q → False :=
  fun h1055 h1656 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1656 h1656))) (Strict.weak (up2047 h2047))) (rowBound73 _rows)) rfl

theorem ban1055_1649_2047 (_rows : Prices q) : hit1055 q → hit1649 q → hit2047 q → False :=
  fun h1055 h1649 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1649 h1649))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1329_1590_1707_1801 (_rows : Prices q) : hit1055 q → hit1329 q → hit1590 q → hit1707 q → hit1801 q → False :=
  fun h1055 h1329 h1590 h1707 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1329 h1329))) (Strict.weak (up1590 h1590))) (Strict.weak (up1707 h1707))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1055_1329_1529_1707_1801 (_rows : Prices q) : hit1055 q → hit1329 q → hit1529 q → hit1707 q → hit1801 q → False :=
  fun h1055 h1329 h1529 h1707 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1529 h1529))) (Strict.weak (up1529 h1529))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1323_1659_2047 (_rows : Prices q) : hit1055 q → hit1323 q → hit1659 q → hit2047 q → False :=
  fun h1055 h1323 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1323 h1323))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1055_1121_1229_1659_2047 (_rows : Prices q) : hit1055 q → hit1121 q → hit1229 q → hit1659 q → hit2047 q → False :=
  fun h1055 h1121 h1229 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1055 h1055))) (Strict.weak (up1121 h1121))) (Strict.weak (up1229 h1229))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1055_1116_1355_2057_2060 (_rows : Prices q) : hit1055 q → hit1116 q → hit1355 q → hit2057 q → hit2060 q → False :=
  fun h1055 h1116 h1355 h2057 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1116 h1116))) (Strict.weak (up1355 h1355))) (Strict.weak (up2057 h2057))) (Strict.weak (up2060 h2060))) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1055_1097_1901_2047 (_rows : Prices q) : hit1055 q → hit1097 q → hit1901 q → hit2047 q → False :=
  fun h1055 h1097 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_1659_2047 (_rows : Prices q) : hit1051 q → hit1659 q → hit2047 q → False :=
  fun h1051 h1659 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1659 h1659))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1051_1590_1707 (_rows : Prices q) : hit1051 q → hit1590 q → hit1707 q → False :=
  fun h1051 h1590 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1590 h1590))) (Strict.weak (up1707 h1707))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1925 (_rows : Prices q) : hit1050 q → hit1925 q → False :=
  fun h1050 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1925 h1925))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1866_1963_2054 (_rows : Prices q) : hit1050 q → hit1866 q → hit1963 q → hit2054 q → False :=
  fun h1050 h1866 h1963 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1866 h1866))) (Strict.weak (up1963 h1963))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1737 (_rows : Prices q) : hit1050 q → hit1737 q → False :=
  fun h1050 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1737 h1737))) (rowBound48 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1723_1742 (_rows : Prices q) : hit1050 q → hit1723 q → hit1742 q → False :=
  fun h1050 h1723 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1723 h1723))) (Strict.weak (up1742 h1742))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1717 (_rows : Prices q) : hit1050 q → hit1717 q → False :=
  fun h1050 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1717 h1717))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_1713 (_rows : Prices q) : hit1050 q → hit1713 q → False :=
  fun h1050 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1713 h1713))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1659_2055 (_rows : Prices q) : hit1050 q → hit1659 q → hit2055 q → False :=
  fun h1050 h1659 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1659 h1659))) (Strict.weak (up2055 h2055))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1659_1924 (_rows : Prices q) : hit1050 q → hit1659 q → hit1924 q → False :=
  fun h1050 h1659 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1659 h1659))) (Strict.weak (up1924 h1924))) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1656_2060 (_rows : Prices q) : hit1050 q → hit1656 q → hit2060 q → False :=
  fun h1050 h1656 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1656 h1656))) (Strict.weak (up2060 h2060))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1656_1659_2016 (_rows : Prices q) : hit1050 q → hit1656 q → hit1659 q → hit2016 q → False :=
  fun h1050 h1656 h1659 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1656 h1656))) (Strict.weak (up1659 h1659))) (Strict.weak (up2016 h2016))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1649_2027 (_rows : Prices q) : hit1050 q → hit1649 q → hit2027 q → False :=
  fun h1050 h1649 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1649 h1649))) (Strict.weak (up2027 h2027))) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1639_1855 (_rows : Prices q) : hit1050 q → hit1639 q → hit1855 q → False :=
  fun h1050 h1639 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1639 h1639))) (Strict.weak (up1855 h1855))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1050_1635_1982_2047 (_rows : Prices q) : hit1050 q → hit1635 q → hit1982 q → hit2047 q → False :=
  fun h1050 h1635 h1982 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1050_1571_1626 (_rows : Prices q) : hit1050 q → hit1571 q → hit1626 q → False :=
  fun h1050 h1571 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1626 h1626))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_1553_1707 (_rows : Prices q) : hit1050 q → hit1553 q → hit1707 q → False :=
  fun h1050 h1553 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1553 h1553))) (Strict.weak (up1707 h1707))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1547_1659 (_rows : Prices q) : hit1050 q → hit1547 q → hit1659 q → False :=
  fun h1050 h1547 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1547 h1547))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound51 _rows)) rfl

theorem ban1050_1329_1659_1968 (_rows : Prices q) : hit1050 q → hit1329 q → hit1659 q → hit1968 q → False :=
  fun h1050 h1329 h1659 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1968 h1968))) (rowBound72 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1329_1659_1838_1853 (_rows : Prices q) : hit1050 q → hit1329 q → hit1659 q → hit1838 q → hit1853 q → False :=
  fun h1050 h1329 h1659 h1838 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1838 h1838))) (Strict.weak (up1853 h1853))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1329_1659_1768 (_rows : Prices q) : hit1050 q → hit1329 q → hit1659 q → hit1768 q → False :=
  fun h1050 h1329 h1659 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1768 h1768))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1329_1636 (_rows : Prices q) : hit1050 q → hit1329 q → hit1636 q → False :=
  fun h1050 h1329 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1329 h1329))) (Strict.weak (up1636 h1636))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1050_1312_1659_1799 (_rows : Prices q) : hit1050 q → hit1312 q → hit1659 q → hit1799 q → False :=
  fun h1050 h1312 h1659 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1306_1659 (_rows : Prices q) : hit1050 q → hit1306 q → hit1659 q → False :=
  fun h1050 h1306 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1306 h1306))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1050_1237_1855_1901_2047 (_rows : Prices q) : hit1050 q → hit1237 q → hit1855 q → hit1901 q → hit2047 q → False :=
  fun h1050 h1237 h1855 h1901 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up1855 h1855))) (Strict.weak (up1855 h1855))) (Strict.weak (up1901 h1901))) (Strict.weak (up2047 h2047))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1121_1723_1838_1901 (_rows : Prices q) : hit1050 q → hit1121 q → hit1723 q → hit1838 q → hit1901 q → False :=
  fun h1050 h1121 h1723 h1838 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1121 h1121))) (Strict.weak (up1723 h1723))) (Strict.weak (up1838 h1838))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1121_1659_1965_2054 (_rows : Prices q) : hit1050 q → hit1121 q → hit1659 q → hit1965 q → hit2054 q → False :=
  fun h1050 h1121 h1659 h1965 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1049_1852_2057 (_rows : Prices q) : hit1049 q → hit1852 q → hit2057 q → False :=
  fun h1049 h1852 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1852 h1852))) (Strict.weak (up2057 h2057))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1049_1712 (_rows : Prices q) : hit1049 q → hit1712 q → False :=
  fun h1049 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1712 h1712))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1049_1707 (_rows : Prices q) : hit1049 q → hit1707 q → False :=
  fun h1049 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1707 h1707))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1049_1635_2047 (_rows : Prices q) : hit1049 q → hit1635 q → hit2047 q → False :=
  fun h1049 h1635 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1635 h1635))) (Strict.weak (up2047 h2047))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1630_2047 (_rows : Prices q) : hit1049 q → hit1630 q → hit2047 q → False :=
  fun h1049 h1630 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1630 h1630))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1329_1797_1990_2047 (_rows : Prices q) : hit1049 q → hit1329 q → hit1797 q → hit1990 q → hit2047 q → False :=
  fun h1049 h1329 h1797 h1990 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1797 h1797))) (Strict.weak (up1990 h1990))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1319_1659 (_rows : Prices q) : hit1049 q → hit1319 q → hit1659 q → False :=
  fun h1049 h1319 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1319 h1319))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1049_1209_1855 (_rows : Prices q) : hit1049 q → hit1209 q → hit1855 q → False :=
  fun h1049 h1209 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1855 h1855))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1161_1659 (_rows : Prices q) : hit1049 q → hit1161 q → hit1659 q → False :=
  fun h1049 h1161 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1161 h1161))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1049_n1013 (_rows : Prices q) : hit1049 q → ¬ hit1013 q → False :=
  fun h1049 h1013 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1013 h1013)) (rowBound59 _rows)) rfl

theorem ban1044_n1447 (_rows : Prices q) : hit1044 q → ¬ hit1447 q → False :=
  fun h1044 h1447 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (down1447 h1447)) (rowBound51 _rows)) rfl

theorem ban1044_n1742 (_rows : Prices q) : hit1044 q → ¬ hit1742 q → False :=
  fun h1044 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1742 h1742)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1044_n1774 (_rows : Prices q) : hit1044 q → ¬ hit1774 q → False :=
  fun h1044 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1774 h1774)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1044_n1819 (_rows : Prices q) : hit1044 q → ¬ hit1819 q → False :=
  fun h1044 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (down1819 h1819)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1043_n1446 (_rows : Prices q) : hit1043 q → ¬ hit1446 q → False :=
  fun h1043 h1446 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1446 h1446)) (rowBound51 _rows)) rfl

theorem ban1043_n1742 (_rows : Prices q) : hit1043 q → ¬ hit1742 q → False :=
  fun h1043 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1742 h1742)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_n1779 (_rows : Prices q) : hit1043 q → ¬ hit1779 q → False :=
  fun h1043 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1779 h1779)) (rowBound74 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1041_n817 (_rows : Prices q) : hit1041 q → ¬ hit817 q → False :=
  fun h1041 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down817 h817)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_n1020 (_rows : Prices q) : hit1041 q → ¬ hit1020 q → False :=
  fun h1041 h1020 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1020 h1020)) (rowBound49 _rows)) rfl

theorem ban1041_n1444 (_rows : Prices q) : hit1041 q → ¬ hit1444 q → False :=
  fun h1041 h1444 => Strict.close (Strict.combine (Strict.combine (up1041 h1041) (down1444 h1444)) (rowBound51 _rows)) rfl

theorem ban1041_n1780 (_rows : Prices q) : hit1041 q → ¬ hit1780 q → False :=
  fun h1041 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1780 h1780)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1041_n1816 (_rows : Prices q) : hit1041 q → ¬ hit1816 q → False :=
  fun h1041 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1816 h1816)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1041_n1826 (_rows : Prices q) : hit1041 q → ¬ hit1826 q → False :=
  fun h1041 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1826 h1826)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1041_n2076 (_rows : Prices q) : hit1041 q → ¬ hit2076 q → False :=
  fun h1041 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down2076 h2076)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1041_n2149 (_rows : Prices q) : hit1041 q → ¬ hit2149 q → False :=
  fun h1041 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down2149 h2149)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1040_n1034 (_rows : Prices q) : hit1040 q → ¬ hit1034 q → False :=
  fun h1040 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1034 h1034)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1040_n1443 (_rows : Prices q) : hit1040 q → ¬ hit1443 q → False :=
  fun h1040 h1443 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1443 h1443)) (rowBound51 _rows)) rfl

theorem ban1040_n1815 (_rows : Prices q) : hit1040 q → ¬ hit1815 q → False :=
  fun h1040 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1815 h1815)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1040_n1982 (_rows : Prices q) : hit1040 q → ¬ hit1982 q → False :=
  fun h1040 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down1982 h1982)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1040_n2102 (_rows : Prices q) : hit1040 q → ¬ hit2102 q → False :=
  fun h1040 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2102 h2102)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1039_2027 (_rows : Prices q) : hit1039 q → hit2027 q → False :=
  fun h1039 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up2027 h2027))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1039_2012_2097 (_rows : Prices q) : hit1039 q → hit2012 q → hit2097 q → False :=
  fun h1039 h2012 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up2012 h2012))) (Strict.weak (up2097 h2097))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1039_1826_2054 (_rows : Prices q) : hit1039 q → hit1826 q → hit2054 q → False :=
  fun h1039 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1039_1779_2097 (_rows : Prices q) : hit1039 q → hit1779 q → hit2097 q → False :=
  fun h1039 h1779 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1779 h1779))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1039_1659_2061_2097 (_rows : Prices q) : hit1039 q → hit1659 q → hit2061 q → hit2097 q → False :=
  fun h1039 h1659 h2061 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) (Strict.weak (up2097 h2097))) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1039_1329_1885_1901 (_rows : Prices q) : hit1039 q → hit1329 q → hit1885 q → hit1901 q → False :=
  fun h1039 h1329 h1885 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up1901 h1901))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1039_n814 (_rows : Prices q) : hit1039 q → ¬ hit814 q → False :=
  fun h1039 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down814 h814)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1039_n1405 (_rows : Prices q) : hit1039 q → ¬ hit1405 q → False :=
  fun h1039 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1405 h1405)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_2081 (_rows : Prices q) : hit1038 q → hit2081 q → False :=
  fun h1038 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2081 h2081))) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_2041 (_rows : Prices q) : hit1038 q → hit2041 q → False :=
  fun h1038 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2041 h2041))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_2039 (_rows : Prices q) : hit1038 q → hit2039 q → False :=
  fun h1038 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2039 h2039))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_2009 (_rows : Prices q) : hit1038 q → hit2009 q → False :=
  fun h1038 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2009 h2009))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1038_2003 (_rows : Prices q) : hit1038 q → hit2003 q → False :=
  fun h1038 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up2003 h2003))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_1999 (_rows : Prices q) : hit1038 q → hit1999 q → False :=
  fun h1038 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1999 h1999))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1038_1901_1994 (_rows : Prices q) : hit1038 q → hit1901 q → hit1994 q → False :=
  fun h1038 h1901 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (Strict.weak (up1901 h1901))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_1516 (_rows : Prices q) : hit1038 q → hit1516 q → False :=
  fun h1038 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1516 h1516))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1038_1473 (_rows : Prices q) : hit1038 q → hit1473 q → False :=
  fun h1038 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1473 h1473))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_1329_2076 (_rows : Prices q) : hit1038 q → hit1329 q → hit2076 q → False :=
  fun h1038 h1329 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1329 h1329))) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1038_1329_1659_2089 (_rows : Prices q) : hit1038 q → hit1329 q → hit1659 q → hit2089 q → False :=
  fun h1038 h1329 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1038_1161_1855 (_rows : Prices q) : hit1038 q → hit1161 q → hit1855 q → False :=
  fun h1038 h1161 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1161 h1161))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_n813 (_rows : Prices q) : hit1038 q → ¬ hit813 q → False :=
  fun h1038 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down813 h813)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1038_n1018 (_rows : Prices q) : hit1038 q → ¬ hit1018 q → False :=
  fun h1038 h1018 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1018 h1018)) (rowBound49 _rows)) rfl

theorem ban1038_n1034 (_rows : Prices q) : hit1038 q → ¬ hit1034 q → False :=
  fun h1038 h1034 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1034 h1034)) (rowBound74 _rows)) rfl

theorem ban1038_n1779 (_rows : Prices q) : hit1038 q → ¬ hit1779 q → False :=
  fun h1038 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (down1779 h1779)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1038_n1839 (_rows : Prices q) : hit1038 q → ¬ hit1839 q → False :=
  fun h1038 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (Strict.weak (up1038 h1038))) (down1839 h1839)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_1779_2098 (_rows : Prices q) : hit1036 q → hit1779 q → hit2098 q → False :=
  fun h1036 h1779 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1779 h1779))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1036_1603 (_rows : Prices q) : hit1036 q → hit1603 q → False :=
  fun h1036 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1603 h1603))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_1329_1946 (_rows : Prices q) : hit1036 q → hit1329 q → hit1946 q → False :=
  fun h1036 h1329 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1946 h1946))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1036_1329_1412_1839 (_rows : Prices q) : hit1036 q → hit1329 q → hit1412 q → hit1839 q → False :=
  fun h1036 h1329 h1412 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1329 h1329))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1839 h1839))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_1305 (_rows : Prices q) : hit1036 q → hit1305 q → False :=
  fun h1036 h1305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1305 h1305))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1036_1229_2012 (_rows : Prices q) : hit1036 q → hit1229 q → hit2012 q → False :=
  fun h1036 h1229 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1229 h1229))) (Strict.weak (up2012 h2012))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_1224_1838_2103 (_rows : Prices q) : hit1036 q → hit1224 q → hit1838 q → hit2103 q → False :=
  fun h1036 h1224 h1838 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1224 h1224))) (Strict.weak (up1838 h1838))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_1219_1659_1885_2048 (_rows : Prices q) : hit1036 q → hit1219 q → hit1659 q → hit1885 q → hit2048 q → False :=
  fun h1036 h1219 h1659 h1885 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1219 h1219))) (Strict.weak (up1659 h1659))) (Strict.weak (up1885 h1885))) (Strict.weak (up2048 h2048))) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1036_1209_2103 (_rows : Prices q) : hit1036 q → hit1209 q → hit2103 q → False :=
  fun h1036 h1209 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1209 h1209))) (Strict.weak (up2103 h2103))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_1209_1483 (_rows : Prices q) : hit1036 q → hit1209 q → hit1483 q → False :=
  fun h1036 h1209 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1209 h1209))) (Strict.weak (up1483 h1483))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound73 _rows)) rfl

theorem ban1036_1195 (_rows : Prices q) : hit1036 q → hit1195 q → False :=
  fun h1036 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1195 h1195))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1036_1179_1874_1901 (_rows : Prices q) : hit1036 q → hit1179 q → hit1874 q → hit1901 q → False :=
  fun h1036 h1179 h1874 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1901 h1901))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_1078_1224_1734 (_rows : Prices q) : hit1036 q → hit1078 q → hit1224 q → hit1734 q → False :=
  fun h1036 h1078 h1224 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (Strict.weak (up1078 h1078))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1734 h1734))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1036_n791 (_rows : Prices q) : hit1036 q → ¬ hit791 q → False :=
  fun h1036 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down791 h791)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n807 (_rows : Prices q) : hit1036 q → ¬ hit807 q → False :=
  fun h1036 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down807 h807)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n809 (_rows : Prices q) : hit1036 q → ¬ hit809 q → False :=
  fun h1036 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down809 h809)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n1440 (_rows : Prices q) : hit1036 q → ¬ hit1440 q → False :=
  fun h1036 h1440 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down1440 h1440)) (rowBound51 _rows)) rfl

theorem ban1036_n1626 (_rows : Prices q) : hit1036 q → ¬ hit1626 q → False :=
  fun h1036 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1626 h1626)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n1630 (_rows : Prices q) : hit1036 q → ¬ hit1630 q → False :=
  fun h1036 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1630 h1630)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n1708 (_rows : Prices q) : hit1036 q → ¬ hit1708 q → False :=
  fun h1036 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1708 h1708)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1036_n1780 (_rows : Prices q) : hit1036 q → ¬ hit1780 q → False :=
  fun h1036 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1780 h1780)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) rfl

theorem ban1036_n1855 (_rows : Prices q) : hit1036 q → ¬ hit1855 q → False :=
  fun h1036 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1855 h1855)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_n1864 (_rows : Prices q) : hit1036 q → ¬ hit1864 q → False :=
  fun h1036 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1864 h1864)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_n1990 (_rows : Prices q) : hit1036 q → ¬ hit1990 q → False :=
  fun h1036 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1036 h1036))) (down1990 h1990)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1036_n2034 (_rows : Prices q) : hit1036 q → ¬ hit2034 q → False :=
  fun h1036 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down2034 h2034)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_n2076 (_rows : Prices q) : hit1036 q → ¬ hit2076 q → False :=
  fun h1036 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down2076 h2076)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1036_n2145 (_rows : Prices q) : hit1036 q → ¬ hit2145 q → False :=
  fun h1036 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down2145 h2145)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1035_n808 (_rows : Prices q) : hit1035 q → ¬ hit808 q → False :=
  fun h1035 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down808 h808)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1035_n1013 (_rows : Prices q) : hit1035 q → ¬ hit1013 q → False :=
  fun h1035 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1013 h1013)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1035_n1015 (_rows : Prices q) : hit1035 q → ¬ hit1015 q → False :=
  fun h1035 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1015 h1015)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1034 (_rows : Prices q) : hit1035 q → ¬ hit1034 q → False :=
  fun h1035 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1034 h1034)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1035_n1628 (_rows : Prices q) : hit1035 q → ¬ hit1628 q → False :=
  fun h1035 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1628 h1628)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1035_n1863 (_rows : Prices q) : hit1035 q → ¬ hit1863 q → False :=
  fun h1035 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1863 h1863)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1035_n1874 (_rows : Prices q) : hit1035 q → ¬ hit1874 q → False :=
  fun h1035 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (Strict.weak (up1035 h1035))) (down1874 h1874)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_2004 (_rows : Prices q) : hit1034 q → hit2004 q → False :=
  fun h1034 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up2004 h2004))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1998 (_rows : Prices q) : hit1034 q → hit1998 q → False :=
  fun h1034 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1998 h1998))) (rowBound58 _rows)) (rowBound48 _rows)) rfl

theorem ban1034_1913_2059 (_rows : Prices q) : hit1034 q → hit1913 q → hit2059 q → False :=
  fun h1034 h1913 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1913 h1913))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1656_2097_2141 (_rows : Prices q) : hit1034 q → hit1656 q → hit2097 q → hit2141 q → False :=
  fun h1034 h1656 h2097 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1656 h1656))) (Strict.weak (up2097 h2097))) (Strict.weak (up2141 h2141))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1510 (_rows : Prices q) : hit1034 q → hit1510 q → False :=
  fun h1034 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1483_2055_2141 (_rows : Prices q) : hit1034 q → hit1483 q → hit2055 q → hit2141 q → False :=
  fun h1034 h1483 h2055 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1483 h1483))) (Strict.weak (up2055 h2055))) (Strict.weak (up2141 h2141))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1477_2054 (_rows : Prices q) : hit1034 q → hit1477 q → hit2054 q → False :=
  fun h1034 h1477 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1477 h1477))) (Strict.weak (up2054 h2054))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1468_2047 (_rows : Prices q) : hit1034 q → hit1468 q → hit2047 q → False :=
  fun h1034 h1468 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1468 h1468))) (Strict.weak (up2047 h2047))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1034_1435 (_rows : Prices q) : hit1034 q → hit1435 q → False :=
  fun h1034 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1435 h1435))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1306_1483_1659_1800_1901_2048 (_rows : Prices q) : hit1034 q → hit1306 q → hit1483 q → hit1659 q → hit1800 q → hit1901 q → hit2048 q → False :=
  fun h1034 h1306 h1483 h1659 h1800 h1901 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (Strict.weak (up1901 h1901))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1034_1283 (_rows : Prices q) : hit1034 q → hit1283 q → False :=
  fun h1034 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1283 h1283))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1254 (_rows : Prices q) : hit1034 q → hit1254 q → False :=
  fun h1034 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1254 h1254))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1224_1855 (_rows : Prices q) : hit1034 q → hit1224 q → hit1855 q → False :=
  fun h1034 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1034_1218_1707 (_rows : Prices q) : hit1034 q → hit1218 q → hit1707 q → False :=
  fun h1034 h1218 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1034 h1034))) (Strict.weak (up1218 h1218))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1031_1628 (_rows : Prices q) : hit1031 q → hit1628 q → False :=
  fun h1031 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1628 h1628))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1237_1855 (_rows : Prices q) : hit1031 q → hit1237 q → hit1855 q → False :=
  fun h1031 h1237 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1237 h1237))) (Strict.weak (up1855 h1855))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1179_1874 (_rows : Prices q) : hit1031 q → hit1179 q → hit1874 q → False :=
  fun h1031 h1179 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_1104_2061 (_rows : Prices q) : hit1031 q → hit1104 q → hit2061 q → False :=
  fun h1031 h1104 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1104 h1104))) (Strict.weak (up2061 h2061))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_1099_1723_1839_2089 (_rows : Prices q) : hit1031 q → hit1099 q → hit1723 q → hit1839 q → hit2089 q → False :=
  fun h1031 h1099 h1723 h1839 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1099 h1099))) (Strict.weak (up1723 h1723))) (Strict.weak (up1839 h1839))) (Strict.weak (up2089 h2089))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1031_1099_1218 (_rows : Prices q) : hit1031 q → hit1099 q → hit1218 q → False :=
  fun h1031 h1099 h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1218 h1218))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1031_1097 (_rows : Prices q) : hit1031 q → hit1097 q → False :=
  fun h1031 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1097 h1097))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1093 (_rows : Prices q) : hit1031 q → hit1093 q → False :=
  fun h1031 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1093 h1093))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1031_1078_1740 (_rows : Prices q) : hit1031 q → hit1078 q → hit1740 q → False :=
  fun h1031 h1078 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1740 h1740))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1078_1737 (_rows : Prices q) : hit1031 q → hit1078 q → hit1737 q → False :=
  fun h1031 h1078 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1737 h1737))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1078_1728 (_rows : Prices q) : hit1031 q → hit1078 q → hit1728 q → False :=
  fun h1031 h1078 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1728 h1728))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_1078_1639 (_rows : Prices q) : hit1031 q → hit1078 q → hit1639 q → False :=
  fun h1031 h1078 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1639 h1639))) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_1078_1638 (_rows : Prices q) : hit1031 q → hit1078 q → hit1638 q → False :=
  fun h1031 h1078 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1078 h1078))) (Strict.weak (up1078 h1078))) (Strict.weak (up1638 h1638))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_1076 (_rows : Prices q) : hit1031 q → hit1076 q → False :=
  fun h1031 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (Strict.weak (up1076 h1076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n791 (_rows : Prices q) : hit1031 q → ¬ hit791 q → False :=
  fun h1031 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down791 h791)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n798 (_rows : Prices q) : hit1031 q → ¬ hit798 q → False :=
  fun h1031 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down798 h798)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n799 (_rows : Prices q) : hit1031 q → ¬ hit799 q → False :=
  fun h1031 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down799 h799)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n1435 (_rows : Prices q) : hit1031 q → ¬ hit1435 q → False :=
  fun h1031 h1435 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1435 h1435)) (rowBound51 _rows)) rfl

theorem ban1031_n1633 (_rows : Prices q) : hit1031 q → ¬ hit1633 q → False :=
  fun h1031 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1633 h1633)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n1635 (_rows : Prices q) : hit1031 q → ¬ hit1635 q → False :=
  fun h1031 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1635 h1635)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n1708 (_rows : Prices q) : hit1031 q → ¬ hit1708 q → False :=
  fun h1031 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1708 h1708)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1031_n1780 (_rows : Prices q) : hit1031 q → ¬ hit1780 q → False :=
  fun h1031 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1780 h1780)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1031_n1901 (_rows : Prices q) : hit1031 q → ¬ hit1901 q → False :=
  fun h1031 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1901 h1901)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_n1913 (_rows : Prices q) : hit1031 q → ¬ hit1913 q → False :=
  fun h1031 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1913 h1913)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_n1990 (_rows : Prices q) : hit1031 q → ¬ hit1990 q → False :=
  fun h1031 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (Strict.weak (up1031 h1031))) (down1990 h1990)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_n2034 (_rows : Prices q) : hit1031 q → ¬ hit2034 q → False :=
  fun h1031 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down2034 h2034)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_n2076 (_rows : Prices q) : hit1031 q → ¬ hit2076 q → False :=
  fun h1031 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down2076 h2076)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1031_n2141 (_rows : Prices q) : hit1031 q → ¬ hit2141 q → False :=
  fun h1031 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down2141 h2141)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1030_n797 (_rows : Prices q) : hit1030 q → ¬ hit797 q → False :=
  fun h1030 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down797 h797)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) rfl

theorem ban1030_n1912 (_rows : Prices q) : hit1030 q → ¬ hit1912 q → False :=
  fun h1030 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1912 h1912)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n1980 (_rows : Prices q) : hit1030 q → ¬ hit1980 q → False :=
  fun h1030 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down1980 h1980)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n2012 (_rows : Prices q) : hit1030 q → ¬ hit2012 q → False :=
  fun h1030 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (Strict.weak (up1030 h1030))) (down2012 h2012)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n2060 (_rows : Prices q) : hit1030 q → ¬ hit2060 q → False :=
  fun h1030 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down2060 h2060)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1030_n2102 (_rows : Prices q) : hit1030 q → ¬ hit2102 q → False :=
  fun h1030 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down2102 h2102)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1022_1768_2096 (_rows : Prices q) : hit1022 q → hit1768 q → hit2096 q → False :=
  fun h1022 h1768 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1768 h1768))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1022_1734 (_rows : Prices q) : hit1022 q → hit1734 q → False :=
  fun h1022 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1734 h1734))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1022_1659_2097 (_rows : Prices q) : hit1022 q → hit1659 q → hit2097 q → False :=
  fun h1022 h1659 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2097 h2097))) (rowBound72 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound78 _rows)) rfl

theorem ban1022_1050_1659_2054 (_rows : Prices q) : hit1022 q → hit1050 q → hit1659 q → hit2054 q → False :=
  fun h1022 h1050 h1659 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1022 h1022))) (Strict.weak (up1022 h1022))) (Strict.weak (up1050 h1050))) (Strict.weak (up1050 h1050))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1022_n1391 (_rows : Prices q) : hit1022 q → ¬ hit1391 q → False :=
  fun h1022 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1391 h1391)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1022_n1405 (_rows : Prices q) : hit1022 q → ¬ hit1405 q → False :=
  fun h1022 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1405 h1405)) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1022_n1743 (_rows : Prices q) : hit1022 q → ¬ hit1743 q → False :=
  fun h1022 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1743 h1743)) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_2076 (_rows : Prices q) : hit1021 q → hit2076 q → False :=
  fun h1021 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up2076 h2076))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1768_2081 (_rows : Prices q) : hit1021 q → hit1768 q → hit2081 q → False :=
  fun h1021 h1768 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (Strict.weak (up1768 h1768))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1679_2041 (_rows : Prices q) : hit1021 q → hit1679 q → hit2041 q → False :=
  fun h1021 h1679 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1679 h1679))) (Strict.weak (up2041 h2041))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1021_1656_2081 (_rows : Prices q) : hit1021 q → hit1656 q → hit2081 q → False :=
  fun h1021 h1656 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1656 h1656))) (Strict.weak (up2081 h2081))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1021_1483_1659 (_rows : Prices q) : hit1021 q → hit1483 q → hit1659 q → False :=
  fun h1021 h1483 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1483 h1483))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1021_1358 (_rows : Prices q) : hit1021 q → hit1358 q → False :=
  fun h1021 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1358 h1358))) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_1219_1855 (_rows : Prices q) : hit1021 q → hit1219 q → hit1855 q → False :=
  fun h1021 h1219 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1219 h1219))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_n1015 (_rows : Prices q) : hit1021 q → ¬ hit1015 q → False :=
  fun h1021 h1015 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1015 h1015)) (rowBound74 _rows)) rfl

theorem ban1021_n1018 (_rows : Prices q) : hit1021 q → ¬ hit1018 q → False :=
  fun h1021 h1018 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1018 h1018)) (rowBound75 _rows)) rfl

theorem ban1021_n1034 (_rows : Prices q) : hit1021 q → ¬ hit1034 q → False :=
  fun h1021 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1034 h1034)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1021_n1743 (_rows : Prices q) : hit1021 q → ¬ hit1743 q → False :=
  fun h1021 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1743 h1743)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1021_n1801 (_rows : Prices q) : hit1021 q → ¬ hit1801 q → False :=
  fun h1021 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1801 h1801)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1021_n1838 (_rows : Prices q) : hit1021 q → ¬ hit1838 q → False :=
  fun h1021 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1838 h1838)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1021_n1839 (_rows : Prices q) : hit1021 q → ¬ hit1839 q → False :=
  fun h1021 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1839 h1839)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1021_n1967 (_rows : Prices q) : hit1021 q → ¬ hit1967 q → False :=
  fun h1021 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1967 h1967)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1021_n2061 (_rows : Prices q) : hit1021 q → ¬ hit2061 q → False :=
  fun h1021 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down2061 h2061)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1020_1925 (_rows : Prices q) : hit1020 q → hit1925 q → False :=
  fun h1020 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1925 h1925))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1837_1912_2054 (_rows : Prices q) : hit1020 q → hit1837 q → hit1912 q → hit2054 q → False :=
  fun h1020 h1837 h1912 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1837 h1837))) (Strict.weak (up1912 h1912))) (Strict.weak (up2054 h2054))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1723 (_rows : Prices q) : hit1020 q → hit1723 q → False :=
  fun h1020 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1723 h1723))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1020_1659_2061 (_rows : Prices q) : hit1020 q → hit1659 q → hit2061 q → False :=
  fun h1020 h1659 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1659 h1659))) (Strict.weak (up2061 h2061))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1659_2054 (_rows : Prices q) : hit1020 q → hit1659 q → hit2054 q → False :=
  fun h1020 h1659 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1020 h1020))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2054 h2054))) (rowBound72 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1020_1567 (_rows : Prices q) : hit1020 q → hit1567 q → False :=
  fun h1020 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1567 h1567))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1519 (_rows : Prices q) : hit1020 q → hit1519 q → False :=
  fun h1020 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1519 h1519))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_1097_1901 (_rows : Prices q) : hit1020 q → hit1097 q → hit1901 q → False :=
  fun h1020 h1097 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (Strict.weak (up1097 h1097))) (Strict.weak (up1901 h1901))) (rowBound72 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1020_n1389 (_rows : Prices q) : hit1020 q → ¬ hit1389 q → False :=
  fun h1020 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1389 h1389)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1020_n1405 (_rows : Prices q) : hit1020 q → ¬ hit1405 q → False :=
  fun h1020 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1405 h1405)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1019_2034 (_rows : Prices q) : hit1019 q → hit2034 q → False :=
  fun h1019 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up2034 h2034))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1708_2047 (_rows : Prices q) : hit1019 q → hit1708 q → hit2047 q → False :=
  fun h1019 h1708 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1708 h1708))) (Strict.weak (up2047 h2047))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1649_2041 (_rows : Prices q) : hit1019 q → hit1649 q → hit2041 q → False :=
  fun h1019 h1649 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1019 h1019))) (Strict.weak (up1649 h1649))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_1630 (_rows : Prices q) : hit1019 q → hit1630 q → False :=
  fun h1019 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1630 h1630))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_1329_1659 (_rows : Prices q) : hit1019 q → hit1329 q → hit1659 q → False :=
  fun h1019 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1019_1161_1682 (_rows : Prices q) : hit1019 q → hit1161 q → hit1682 q → False :=
  fun h1019 h1161 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (Strict.weak (up1161 h1161))) (Strict.weak (up1682 h1682))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_n1013 (_rows : Prices q) : hit1019 q → ¬ hit1013 q → False :=
  fun h1019 h1013 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1013 h1013)) (rowBound74 _rows)) rfl

theorem ban1019_n1018 (_rows : Prices q) : hit1019 q → ¬ hit1018 q → False :=
  fun h1019 h1018 => Strict.close (Strict.combine (Strict.combine (up1019 h1019) (down1018 h1018)) (rowBound77 _rows)) rfl

theorem ban1019_n1034 (_rows : Prices q) : hit1019 q → ¬ hit1034 q → False :=
  fun h1019 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1034 h1034)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1019_n1800 (_rows : Prices q) : hit1019 q → ¬ hit1800 q → False :=
  fun h1019 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1800 h1800)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_n1837 (_rows : Prices q) : hit1019 q → ¬ hit1837 q → False :=
  fun h1019 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1837 h1837)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_n1839 (_rows : Prices q) : hit1019 q → ¬ hit1839 q → False :=
  fun h1019 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1019_n1871 (_rows : Prices q) : hit1019 q → ¬ hit1871 q → False :=
  fun h1019 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1871 h1871)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1019_n1967 (_rows : Prices q) : hit1019 q → ¬ hit1967 q → False :=
  fun h1019 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1967 h1967)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1018_1989 (_rows : Prices q) : hit1018 q → hit1989 q → False :=
  fun h1018 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1989 h1989))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1018_1987 (_rows : Prices q) : hit1018 q → hit1987 q → False :=
  fun h1018 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1018_1224_1855 (_rows : Prices q) : hit1018 q → hit1224 q → hit1855 q → False :=
  fun h1018 h1224 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1018_1099_1901 (_rows : Prices q) : hit1018 q → hit1099 q → hit1901 q → False :=
  fun h1018 h1099 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (Strict.weak (up1099 h1099))) (Strict.weak (up1901 h1901))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1018_n1839 (_rows : Prices q) : hit1018 q → ¬ hit1839 q → False :=
  fun h1018 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1839 h1839)) (rowBound70 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1015_1660_2098 (_rows : Prices q) : hit1015 q → hit1660 q → hit2098 q → False :=
  fun h1015 h1660 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1660 h1660))) (Strict.weak (up2098 h2098))) (rowBound51 _rows)) (rowBound77 _rows)) rfl

theorem ban1015_1659_2081 (_rows : Prices q) : hit1015 q → hit1659 q → hit2081 q → False :=
  fun h1015 h1659 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1659 h1659))) (Strict.weak (up2081 h2081))) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1015_1656_2090_2141 (_rows : Prices q) : hit1015 q → hit1656 q → hit2090 q → hit2141 q → False :=
  fun h1015 h1656 h2090 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1656 h1656))) (Strict.weak (up2090 h2090))) (Strict.weak (up2141 h2141))) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1015_1594_1708 (_rows : Prices q) : hit1015 q → hit1594 q → hit1708 q → False :=
  fun h1015 h1594 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1594 h1594))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1015_1501_1659_2090 (_rows : Prices q) : hit1015 q → hit1501 q → hit1659 q → hit2090 q → False :=
  fun h1015 h1501 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1501 h1501))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound63 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban1015_1315_1659_2089 (_rows : Prices q) : hit1015 q → hit1315 q → hit1659 q → hit2089 q → False :=
  fun h1015 h1315 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1315 h1315))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound53 _rows)) rfl

theorem ban1015_1245_1659_1708_2090 (_rows : Prices q) : hit1015 q → hit1245 q → hit1659 q → hit1708 q → hit2090 q → False :=
  fun h1015 h1245 h1659 h1708 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1708 h1708))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1015_1224_1855_2089 (_rows : Prices q) : hit1015 q → hit1224 q → hit1855 q → hit2089 q → False :=
  fun h1015 h1224 h1855 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1015 h1015))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1855 h1855))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1015_1224_1659 (_rows : Prices q) : hit1015 q → hit1224 q → hit1659 q → False :=
  fun h1015 h1224 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1224 h1224))) (Strict.weak (up1659 h1659))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Loop.F342121
