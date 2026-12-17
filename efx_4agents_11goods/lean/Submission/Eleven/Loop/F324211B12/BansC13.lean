import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1210_1270_1910_1976_2057 (_rows : Prices q) : hit1210 q → hit1270 q → hit1910 q → hit1976 q → hit2057 q → False :=
  fun h1210 h1270 h1910 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1270 h1270))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1270_1592_2057 (_rows : Prices q) : hit1210 q → hit1270 q → hit1592 q → hit2057 q → False :=
  fun h1210 h1270 h1592 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1270 h1270))) (Strict.weak (up1592 h1592))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban1210_1234_1419_1732_2029_2062 (_rows : Prices q) : hit1210 q → hit1234 q → hit1419 q → hit1732 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1234 h1419 h1732 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1732 h1732))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1234_1419_1729_2029_2062 (_rows : Prices q) : hit1210 q → hit1234 q → hit1419 q → hit1729 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1234 h1419 h1729 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1234 h1234))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1729 h1729))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_1234_1413_1729_1957_2062 (_rows : Prices q) : hit1210 q → hit1234 q → hit1413 q → hit1729 q → hit1957 q → hit2062 q → False :=
  fun h1210 h1234 h1413 h1729 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1234 h1234))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_1234_1413_1442_1549_1607_1731_2062 (_rows : Prices q) : hit1210 q → hit1234 q → hit1413 q → hit1442 q → hit1549 q → hit1607 q → hit1731 q → hit2062 q → False :=
  fun h1210 h1234 h1413 h1442 h1549 h1607 h1731 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1731 h1731))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1231_2030_2057 (_rows : Prices q) : hit1210 q → hit1231 q → hit2030 q → hit2057 q → False :=
  fun h1210 h1231 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1231 h1231))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (rowBound116 _rows)) rfl

theorem ban1210_1231_2029_2062 (_rows : Prices q) : hit1210 q → hit1231 q → hit2029 q → hit2062 q → False :=
  fun h1210 h1231 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1231 h1231))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1210_1231_1634_1878_1910_2057 (_rows : Prices q) : hit1210 q → hit1231 q → hit1634 q → hit1878 q → hit1910 q → hit2057 q → False :=
  fun h1210 h1231 h1634 h1878 h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1231 h1231))) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1228_2029_2058 (_rows : Prices q) : hit1210 q → hit1228 q → hit2029 q → hit2058 q → False :=
  fun h1210 h1228 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1228 h1228))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1210_1228_1910_2057 (_rows : Prices q) : hit1210 q → hit1228 q → hit1910 q → hit2057 q → False :=
  fun h1210 h1228 h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1228 h1228))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1210_1228_1444_2032_2057 (_rows : Prices q) : hit1210 q → hit1228 q → hit1444 q → hit2032 q → hit2057 q → False :=
  fun h1210 h1228 h1444 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1228 h1228))) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1228_1419_1445_2029_2055 (_rows : Prices q) : hit1210 q → hit1228 q → hit1419 q → hit1445 q → hit2029 q → hit2055 q → False :=
  fun h1210 h1228 h1419 h1445 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1228 h1228))) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1210_1228_1413_1729_2029_2055 (_rows : Prices q) : hit1210 q → hit1228 q → hit1413 q → hit1729 q → hit2029 q → hit2055 q → False :=
  fun h1210 h1228 h1413 h1729 h2029 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) rfl

theorem ban1210_1220_1874_1958_2055 (_rows : Prices q) : hit1210 q → hit1220 q → hit1874 q → hit1958 q → hit2055 q → False :=
  fun h1210 h1220 h1874 h1958 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1958 h1958))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1210_1215_1627_1910_2055 (_rows : Prices q) : hit1210 q → hit1215 q → hit1627 q → hit1910 q → hit2055 q → False :=
  fun h1210 h1215 h1627 h1910 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1215 h1215))) (Strict.weak (up1627 h1627))) (Strict.weak (up1910 h1910))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1215_1619_1910_2055 (_rows : Prices q) : hit1210 q → hit1215 q → hit1619 q → hit1910 q → hit2055 q → False :=
  fun h1210 h1215 h1619 h1910 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1215 h1215))) (Strict.weak (up1619 h1619))) (Strict.weak (up1910 h1910))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1210_1212_1915_1973_2055 (_rows : Prices q) : hit1210 q → hit1212 q → hit1915 q → hit1973 q → hit2055 q → False :=
  fun h1210 h1212 h1915 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1212 h1212))) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1210_1212_1910_2055 (_rows : Prices q) : hit1210 q → hit1212 q → hit1910 q → hit2055 q → False :=
  fun h1210 h1212 h1910 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1212 h1212))) (Strict.weak (up1910 h1910))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1210_1212_1888_1928_2055 (_rows : Prices q) : hit1210 q → hit1212 q → hit1888 q → hit1928 q → hit2055 q → False :=
  fun h1210 h1212 h1888 h1928 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1212 h1212))) (Strict.weak (up1888 h1888))) (Strict.weak (up1928 h1928))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1210_n1267 (_rows : Prices q) : hit1210 q → ¬ hit1267 q → False :=
  fun h1210 h1267 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1267 h1267)) (rowBound95 _rows)) rfl

theorem ban1210_n1404 (_rows : Prices q) : hit1210 q → ¬ hit1404 q → False :=
  fun h1210 h1404 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1404 h1404)) (rowBound94 _rows)) rfl

theorem ban1209_n1204 (_rows : Prices q) : hit1209 q → ¬ hit1204 q → False :=
  fun h1209 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1204 h1204)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1209_n1260 (_rows : Prices q) : hit1209 q → ¬ hit1260 q → False :=
  fun h1209 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1260 h1260)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1209_n1395 (_rows : Prices q) : hit1209 q → ¬ hit1395 q → False :=
  fun h1209 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1395 h1395)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1208_n1204 (_rows : Prices q) : hit1208 q → ¬ hit1204 q → False :=
  fun h1208 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1204 h1204)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1208_n1260 (_rows : Prices q) : hit1208 q → ¬ hit1260 q → False :=
  fun h1208 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1260 h1260)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1208_n1383 (_rows : Prices q) : hit1208 q → ¬ hit1383 q → False :=
  fun h1208 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1383 h1383)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1208_n1395 (_rows : Prices q) : hit1208 q → ¬ hit1395 q → False :=
  fun h1208 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1395 h1395)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1208_n1399 (_rows : Prices q) : hit1208 q → ¬ hit1399 q → False :=
  fun h1208 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1399 h1399)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1207_2044_2058 (_rows : Prices q) : hit1207 q → hit2044 q → hit2058 q → False :=
  fun h1207 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_2044_2055 (_rows : Prices q) : hit1207 q → hit2044 q → hit2055 q → False :=
  fun h1207 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) rfl

theorem ban1207_2036_2052_2058 (_rows : Prices q) : hit1207 q → hit2036 q → hit2052 q → hit2058 q → False :=
  fun h1207 h2036 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_2033 (_rows : Prices q) : hit1207 q → hit2033 q → False :=
  fun h1207 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2033 h2033))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_2032_2052_2055 (_rows : Prices q) : hit1207 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1207 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_2030 (_rows : Prices q) : hit1207 q → hit2030 q → False :=
  fun h1207 h2030 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2030 h2030))) (rowBound116 _rows)) rfl

theorem ban1207_2029 (_rows : Prices q) : hit1207 q → hit2029 q → False :=
  fun h1207 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_1986_2036_2055 (_rows : Prices q) : hit1207 q → hit1986 q → hit2036 q → hit2055 q → False :=
  fun h1207 h1986 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1943_1973 (_rows : Prices q) : hit1207 q → hit1943 q → hit1973 q → False :=
  fun h1207 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1928_1982 (_rows : Prices q) : hit1207 q → hit1928 q → hit1982 q → False :=
  fun h1207 h1928 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1927_2052_2066 (_rows : Prices q) : hit1207 q → hit1927 q → hit2052 q → hit2066 q → False :=
  fun h1207 h1927 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1927 h1927))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1926_1963_2040 (_rows : Prices q) : hit1207 q → hit1926 q → hit1963 q → hit2040 q → False :=
  fun h1207 h1926 h1963 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1926_1958_2040 (_rows : Prices q) : hit1207 q → hit1926 q → hit1958 q → hit2040 q → False :=
  fun h1207 h1926 h1958 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_1918_2048 (_rows : Prices q) : hit1207 q → hit1918 q → hit2048 q → False :=
  fun h1207 h1918 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1918 h1918))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1917_1974_2040 (_rows : Prices q) : hit1207 q → hit1917 q → hit1974 q → hit2040 q → False :=
  fun h1207 h1917 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_1917_1966 (_rows : Prices q) : hit1207 q → hit1917 q → hit1966 q → False :=
  fun h1207 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1915_1982 (_rows : Prices q) : hit1207 q → hit1915 q → hit1982 q → False :=
  fun h1207 h1915 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1915 h1915))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1915_1958_2048 (_rows : Prices q) : hit1207 q → hit1915 q → hit1958 q → hit2048 q → False :=
  fun h1207 h1915 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1910_2048 (_rows : Prices q) : hit1207 q → hit1910 q → hit2048 q → False :=
  fun h1207 h1910 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1910 h1910))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1910_2023 (_rows : Prices q) : hit1207 q → hit1910 q → hit2023 q → False :=
  fun h1207 h1910 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1910 h1910))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1910_2001 (_rows : Prices q) : hit1207 q → hit1910 q → hit2001 q → False :=
  fun h1207 h1910 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1910 h1910))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1910_1976 (_rows : Prices q) : hit1207 q → hit1910 q → hit1976 q → False :=
  fun h1207 h1910 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1910_1974 (_rows : Prices q) : hit1207 q → hit1910 q → hit1974 q → False :=
  fun h1207 h1910 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1910_1966 (_rows : Prices q) : hit1207 q → hit1910 q → hit1966 q → False :=
  fun h1207 h1910 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1910 h1910))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1886_2013 (_rows : Prices q) : hit1207 q → hit1886 q → hit2013 q → False :=
  fun h1207 h1886 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1883_1958_2040 (_rows : Prices q) : hit1207 q → hit1883 q → hit1958 q → hit2040 q → False :=
  fun h1207 h1883 h1958 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1875_2048 (_rows : Prices q) : hit1207 q → hit1875 q → hit2048 q → False :=
  fun h1207 h1875 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1875_2027_2062 (_rows : Prices q) : hit1207 q → hit1875 q → hit2027 q → hit2062 q → False :=
  fun h1207 h1875 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1875_2001 (_rows : Prices q) : hit1207 q → hit1875 q → hit2001 q → False :=
  fun h1207 h1875 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1874_1966 (_rows : Prices q) : hit1207 q → hit1874 q → hit1966 q → False :=
  fun h1207 h1874 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1874_1958_2040 (_rows : Prices q) : hit1207 q → hit1874 q → hit1958 q → hit2040 q → False :=
  fun h1207 h1874 h1958 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1874 h1874))) (Strict.weak (up1958 h1958))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1874_1957 (_rows : Prices q) : hit1207 q → hit1874 q → hit1957 q → False :=
  fun h1207 h1874 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1874 h1874))) (Strict.weak (up1957 h1957))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1869_2027_2055 (_rows : Prices q) : hit1207 q → hit1869 q → hit2027 q → hit2055 q → False :=
  fun h1207 h1869 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1869_1927 (_rows : Prices q) : hit1207 q → hit1869 q → hit1927 q → False :=
  fun h1207 h1869 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1869 h1869))) (Strict.weak (up1927 h1927))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1868_1971_2048_2058 (_rows : Prices q) : hit1207 q → hit1868 q → hit1971 q → hit2048 q → hit2058 q → False :=
  fun h1207 h1868 h1971 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1207_1868_1966 (_rows : Prices q) : hit1207 q → hit1868 q → hit1966 q → False :=
  fun h1207 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1814_2032_2052_2066 (_rows : Prices q) : hit1207 q → hit1814 q → hit2032 q → hit2052 q → hit2066 q → False :=
  fun h1207 h1814 h2032 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1771 (_rows : Prices q) : hit1207 q → hit1771 q → False :=
  fun h1207 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1771 h1771))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1751 (_rows : Prices q) : hit1207 q → hit1751 q → False :=
  fun h1207 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1751 h1751))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1669 (_rows : Prices q) : hit1207 q → hit1669 q → False :=
  fun h1207 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1669 h1669))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1647_2054 (_rows : Prices q) : hit1207 q → hit1647 q → hit2054 q → False :=
  fun h1207 h1647 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1647 h1647))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) rfl

theorem ban1207_1647_1957 (_rows : Prices q) : hit1207 q → hit1647 q → hit1957 q → False :=
  fun h1207 h1647 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1647 h1647))) (Strict.weak (up1957 h1957))) (rowBound121 _rows)) rfl

theorem ban1207_1642_1957 (_rows : Prices q) : hit1207 q → hit1642 q → hit1957 q → False :=
  fun h1207 h1642 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1642 h1642))) (Strict.weak (up1957 h1957))) (rowBound109 _rows)) rfl

theorem ban1207_1642_1868_1961 (_rows : Prices q) : hit1207 q → hit1642 q → hit1868 q → hit1961 q → False :=
  fun h1207 h1642 h1868 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1207_1642_1690_1958 (_rows : Prices q) : hit1207 q → hit1642 q → hit1690 q → hit1958 q → False :=
  fun h1207 h1642 h1690 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1642 h1642))) (Strict.weak (up1690 h1690))) (Strict.weak (up1958 h1958))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1634_1868_1963 (_rows : Prices q) : hit1207 q → hit1634 q → hit1868 q → hit1963 q → False :=
  fun h1207 h1634 h1868 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1634 h1634))) (Strict.weak (up1868 h1868))) (Strict.weak (up1963 h1963))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1634_1833_1974_2032 (_rows : Prices q) : hit1207 q → hit1634 q → hit1833 q → hit1974 q → hit2032 q → False :=
  fun h1207 h1634 h1833 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1631_2036_2062 (_rows : Prices q) : hit1207 q → hit1631 q → hit2036 q → hit2062 q → False :=
  fun h1207 h1631 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1631 h1631))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1631_1976_2061 (_rows : Prices q) : hit1207 q → hit1631 q → hit1976 q → hit2061 q → False :=
  fun h1207 h1631 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1631_1910_2066 (_rows : Prices q) : hit1207 q → hit1631 q → hit1910 q → hit2066 q → False :=
  fun h1207 h1631 h1910 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1910 h1910))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1631_1886_2061 (_rows : Prices q) : hit1207 q → hit1631 q → hit1886 q → hit2061 q → False :=
  fun h1207 h1631 h1886 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1631_1875_2062 (_rows : Prices q) : hit1207 q → hit1631 q → hit1875 q → hit2062 q → False :=
  fun h1207 h1631 h1875 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1631_1869_2055 (_rows : Prices q) : hit1207 q → hit1631 q → hit1869 q → hit2055 q → False :=
  fun h1207 h1631 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1631_1710_2040_2062 (_rows : Prices q) : hit1207 q → hit1631 q → hit1710 q → hit2040 q → hit2062 q → False :=
  fun h1207 h1631 h1710 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1631_1697_2055 (_rows : Prices q) : hit1207 q → hit1631 q → hit1697 q → hit2055 q → False :=
  fun h1207 h1631 h1697 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1627_1973_2032 (_rows : Prices q) : hit1207 q → hit1627 q → hit1973 q → hit2032 q → False :=
  fun h1207 h1627 h1973 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1627 h1627))) (Strict.weak (up1973 h1973))) (Strict.weak (up2032 h2032))) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_1627_1917_1974_2032 (_rows : Prices q) : hit1207 q → hit1627 q → hit1917 q → hit1974 q → hit2032 q → False :=
  fun h1207 h1627 h1917 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1627_1917_1960 (_rows : Prices q) : hit1207 q → hit1627 q → hit1917 q → hit1960 q → False :=
  fun h1207 h1627 h1917 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1207_1624_2032_2057 (_rows : Prices q) : hit1207 q → hit1624 q → hit2032 q → hit2057 q → False :=
  fun h1207 h1624 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1624 h1624))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_1619_1925_2032 (_rows : Prices q) : hit1207 q → hit1619 q → hit1925 q → hit2032 q → False :=
  fun h1207 h1619 h1925 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1925 h1925))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1619_1910 (_rows : Prices q) : hit1207 q → hit1619 q → hit1910 q → False :=
  fun h1207 h1619 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1619 h1619))) (Strict.weak (up1910 h1910))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1610_1869 (_rows : Prices q) : hit1207 q → hit1610 q → hit1869 q → False :=
  fun h1207 h1610 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1610 h1610))) (Strict.weak (up1869 h1869))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_1605 (_rows : Prices q) : hit1207 q → hit1605 q → False :=
  fun h1207 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1605 h1605))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1603_2055 (_rows : Prices q) : hit1207 q → hit1603 q → hit2055 q → False :=
  fun h1207 h1603 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1603 h1603))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1596_1915_2001 (_rows : Prices q) : hit1207 q → hit1596 q → hit1915 q → hit2001 q → False :=
  fun h1207 h1596 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1596 h1596))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_1579_2052_2062 (_rows : Prices q) : hit1207 q → hit1579 q → hit2052 q → hit2062 q → False :=
  fun h1207 h1579 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1579 h1579))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1578_1624_2061 (_rows : Prices q) : hit1207 q → hit1578 q → hit1624 q → hit2061 q → False :=
  fun h1207 h1578 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1578 h1578))) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1577 (_rows : Prices q) : hit1207 q → hit1577 q → False :=
  fun h1207 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1577 h1577))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1207_1575_2032_2055 (_rows : Prices q) : hit1207 q → hit1575 q → hit2032 q → hit2055 q → False :=
  fun h1207 h1575 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1575_1886_2058 (_rows : Prices q) : hit1207 q → hit1575 q → hit1886 q → hit2058 q → False :=
  fun h1207 h1575 h1886 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1575 h1575))) (Strict.weak (up1886 h1886))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1575_1886_2055 (_rows : Prices q) : hit1207 q → hit1575 q → hit1886 q → hit2055 q → False :=
  fun h1207 h1575 h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1575 h1575))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1207_1570_1875 (_rows : Prices q) : hit1207 q → hit1570 q → hit1875 q → False :=
  fun h1207 h1570 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1570 h1570))) (Strict.weak (up1875 h1875))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1564_2036 (_rows : Prices q) : hit1207 q → hit1564 q → hit2036 q → False :=
  fun h1207 h1564 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1564 h1564))) (Strict.weak (up2036 h2036))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1532_1918 (_rows : Prices q) : hit1207 q → hit1532 q → hit1918 q → False :=
  fun h1207 h1532 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1532 h1532))) (Strict.weak (up1918 h1918))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1490_2052_2055 (_rows : Prices q) : hit1207 q → hit1490 q → hit2052 q → hit2055 q → False :=
  fun h1207 h1490 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1490 h1490))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1476_1634_1974_2032 (_rows : Prices q) : hit1207 q → hit1476 q → hit1634 q → hit1974 q → hit2032 q → False :=
  fun h1207 h1476 h1634 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1476 h1476))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1207_1475_1627_2032 (_rows : Prices q) : hit1207 q → hit1475 q → hit1627 q → hit2032 q → False :=
  fun h1207 h1475 h1627 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1475 h1475))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1475_1568_2032 (_rows : Prices q) : hit1207 q → hit1475 q → hit1568 q → hit2032 q → False :=
  fun h1207 h1475 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1475 h1475))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1207_1444_2036_2048 (_rows : Prices q) : hit1207 q → hit1444 q → hit2036 q → hit2048 q → False :=
  fun h1207 h1444 h2036 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1444 h1444))) (Strict.weak (up2036 h2036))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1444_1631_2036_2066 (_rows : Prices q) : hit1207 q → hit1444 q → hit1631 q → hit2036 q → hit2066 q → False :=
  fun h1207 h1444 h1631 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1444 h1444))) (Strict.weak (up1631 h1631))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1444_1631_2032_2066 (_rows : Prices q) : hit1207 q → hit1444 q → hit1631 q → hit2032 q → hit2066 q → False :=
  fun h1207 h1444 h1631 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1444 h1444))) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1442_1974_2040 (_rows : Prices q) : hit1207 q → hit1442 q → hit1974 q → hit2040 q → False :=
  fun h1207 h1442 h1974 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1416_1928_1974 (_rows : Prices q) : hit1207 q → hit1416 q → hit1928 q → hit1974 q → False :=
  fun h1207 h1416 h1928 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1416 h1416))) (Strict.weak (up1928 h1928))) (Strict.weak (up1974 h1974))) (rowBound120 _rows)) rfl

theorem ban1207_1411_1581_2055 (_rows : Prices q) : hit1207 q → hit1411 q → hit1581 q → hit2055 q → False :=
  fun h1207 h1411 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1207_1411_1440_2036_2066 (_rows : Prices q) : hit1207 q → hit1411 q → hit1440 q → hit2036 q → hit2066 q → False :=
  fun h1207 h1411 h1440 h2036 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1411 h1411))) (Strict.weak (up1440 h1440))) (Strict.weak (up2036 h2036))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1407_1475_1619_2032 (_rows : Prices q) : hit1207 q → hit1407 q → hit1475 q → hit1619 q → hit2032 q → False :=
  fun h1207 h1407 h1475 h1619 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1407 h1407))) (Strict.weak (up1475 h1475))) (Strict.weak (up1619 h1619))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1407_1440_1961_2032 (_rows : Prices q) : hit1207 q → hit1407 q → hit1440 q → hit1961 q → hit2032 q → False :=
  fun h1207 h1407 h1440 h1961 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1440 h1440))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1207_1384_1869 (_rows : Prices q) : hit1207 q → hit1384 q → hit1869 q → False :=
  fun h1207 h1384 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1384 h1384))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1207_1323_2019_2054 (_rows : Prices q) : hit1207 q → hit1323 q → hit2019 q → hit2054 q → False :=
  fun h1207 h1323 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1207_1317_1411_1910_2061 (_rows : Prices q) : hit1207 q → hit1317 q → hit1411 q → hit1910 q → hit2061 q → False :=
  fun h1207 h1317 h1411 h1910 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up1910 h1910))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1285_1961_2052_2058 (_rows : Prices q) : hit1207 q → hit1285 q → hit1961 q → hit2052 q → hit2058 q → False :=
  fun h1207 h1285 h1961 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1285 h1285))) (Strict.weak (up1961 h1961))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1278_1624_1910_2057 (_rows : Prices q) : hit1207 q → hit1278 q → hit1624 q → hit1910 q → hit2057 q → False :=
  fun h1207 h1278 h1624 h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1278 h1278))) (Strict.weak (up1624 h1624))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1207_1275_2036_2055 (_rows : Prices q) : hit1207 q → hit1275 q → hit2036 q → hit2055 q → False :=
  fun h1207 h1275 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1275 h1275))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1207_1275_1916_2040_2062 (_rows : Prices q) : hit1207 q → hit1275 q → hit1916 q → hit2040 q → hit2062 q → False :=
  fun h1207 h1275 h1916 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1275 h1275))) (Strict.weak (up1916 h1916))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1207_1275_1883_2040_2055 (_rows : Prices q) : hit1207 q → hit1275 q → hit1883 q → hit2040 q → hit2055 q → False :=
  fun h1207 h1275 h1883 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1275 h1275))) (Strict.weak (up1883 h1883))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1270_1910 (_rows : Prices q) : hit1207 q → hit1270 q → hit1910 q → False :=
  fun h1207 h1270 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1270 h1270))) (Strict.weak (up1910 h1910))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_1212_1624_1910_2055 (_rows : Prices q) : hit1207 q → hit1212 q → hit1624 q → hit1910 q → hit2055 q → False :=
  fun h1207 h1212 h1624 h1910 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1212 h1212))) (Strict.weak (up1624 h1624))) (Strict.weak (up1910 h1910))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1207_n1259 (_rows : Prices q) : hit1207 q → ¬ hit1259 q → False :=
  fun h1207 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1259 h1259)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1207_n1263 (_rows : Prices q) : hit1207 q → ¬ hit1263 q → False :=
  fun h1207 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1263 h1263)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1207_n1398 (_rows : Prices q) : hit1207 q → ¬ hit1398 q → False :=
  fun h1207 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1398 h1398)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1207_n1402 (_rows : Prices q) : hit1207 q → ¬ hit1402 q → False :=
  fun h1207 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1402 h1402)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1206_n1204 (_rows : Prices q) : hit1206 q → ¬ hit1204 q → False :=
  fun h1206 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1204 h1204)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1206_n1258 (_rows : Prices q) : hit1206 q → ¬ hit1258 q → False :=
  fun h1206 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1258 h1258)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1206_n1260 (_rows : Prices q) : hit1206 q → ¬ hit1260 q → False :=
  fun h1206 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1260 h1260)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1206_n1263 (_rows : Prices q) : hit1206 q → ¬ hit1263 q → False :=
  fun h1206 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1263 h1263)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1206_n1395 (_rows : Prices q) : hit1206 q → ¬ hit1395 q → False :=
  fun h1206 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1395 h1395)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1206_n1399 (_rows : Prices q) : hit1206 q → ¬ hit1399 q → False :=
  fun h1206 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1399 h1399)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1205_n1204 (_rows : Prices q) : hit1205 q → ¬ hit1204 q → False :=
  fun h1205 h1204 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1204 h1204)) (rowBound98 _rows)) rfl

theorem ban1205_n1207 (_rows : Prices q) : hit1205 q → ¬ hit1207 q → False :=
  fun h1205 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1207 h1207)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1205_n1259 (_rows : Prices q) : hit1205 q → ¬ hit1259 q → False :=
  fun h1205 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1259 h1259)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1205_n1260 (_rows : Prices q) : hit1205 q → ¬ hit1260 q → False :=
  fun h1205 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1260 h1260)) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1205_n1263 (_rows : Prices q) : hit1205 q → ¬ hit1263 q → False :=
  fun h1205 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1263 h1263)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1205_n1395 (_rows : Prices q) : hit1205 q → ¬ hit1395 q → False :=
  fun h1205 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1395 h1395)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1205_n1832 (_rows : Prices q) : hit1205 q → ¬ hit1832 q → False :=
  fun h1205 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1832 h1832)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_2034 (_rows : Prices q) : hit1204 q → hit2034 q → False :=
  fun h1204 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2034 h2034))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1943_2030 (_rows : Prices q) : hit1204 q → hit1943 q → hit2030 q → False :=
  fun h1204 h1943 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1943 h1943))) (Strict.weak (up2030 h2030))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1940_1974_2030 (_rows : Prices q) : hit1204 q → hit1940 q → hit1974 q → hit2030 q → False :=
  fun h1204 h1940 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1924_1973 (_rows : Prices q) : hit1204 q → hit1924 q → hit1973 q → False :=
  fun h1204 h1924 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1918 (_rows : Prices q) : hit1204 q → hit1918 q → False :=
  fun h1204 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1918 h1918))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1917_2029 (_rows : Prices q) : hit1204 q → hit1917 q → hit2029 q → False :=
  fun h1204 h1917 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1917 h1917))) (Strict.weak (up2029 h2029))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1917_1974_2044_2066 (_rows : Prices q) : hit1204 q → hit1917 q → hit1974 q → hit2044 q → hit2066 q → False :=
  fun h1204 h1917 h1974 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1917_1974_2032 (_rows : Prices q) : hit1204 q → hit1917 q → hit1974 q → hit2032 q → False :=
  fun h1204 h1917 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1915_1973 (_rows : Prices q) : hit1204 q → hit1915 q → hit1973 q → False :=
  fun h1204 h1915 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1915_1928_1974 (_rows : Prices q) : hit1204 q → hit1915 q → hit1928 q → hit1974 q → False :=
  fun h1204 h1915 h1928 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1915 h1915))) (Strict.weak (up1928 h1928))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1910 (_rows : Prices q) : hit1204 q → hit1910 q → False :=
  fun h1204 h1910 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1910 h1910))) (rowBound125 _rows)) rfl

theorem ban1204_1888_2030_2048 (_rows : Prices q) : hit1204 q → hit1888 q → hit2030 q → hit2048 q → False :=
  fun h1204 h1888 h2030 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1888 h1888))) (Strict.weak (up2030 h2030))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1888_1928 (_rows : Prices q) : hit1204 q → hit1888 q → hit1928 q → False :=
  fun h1204 h1888 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1888 h1888))) (Strict.weak (up1928 h1928))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban1204_1887_2044_2055 (_rows : Prices q) : hit1204 q → hit1887 q → hit2044 q → hit2055 q → False :=
  fun h1204 h1887 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1887 h1887))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1875 (_rows : Prices q) : hit1204 q → hit1875 q → False :=
  fun h1204 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1875 h1875))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1874_2029 (_rows : Prices q) : hit1204 q → hit1874 q → hit2029 q → False :=
  fun h1204 h1874 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1874 h1874))) (Strict.weak (up2029 h2029))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1874_2027_2040_2062 (_rows : Prices q) : hit1204 q → hit1874 q → hit2027 q → hit2040 q → hit2062 q → False :=
  fun h1204 h1874 h2027 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1874_2027_2036_2055 (_rows : Prices q) : hit1204 q → hit1874 q → hit2027 q → hit2036 q → hit2055 q → False :=
  fun h1204 h1874 h2027 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1874_2027_2030_2062 (_rows : Prices q) : hit1204 q → hit1874 q → hit2027 q → hit2030 q → hit2062 q → False :=
  fun h1204 h1874 h2027 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1874_2013_2036 (_rows : Prices q) : hit1204 q → hit1874 q → hit2013 q → hit2036 q → False :=
  fun h1204 h1874 h2013 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1874_1926_1966 (_rows : Prices q) : hit1204 q → hit1874 q → hit1926 q → hit1966 q → False :=
  fun h1204 h1874 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1874 h1874))) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1869 (_rows : Prices q) : hit1204 q → hit1869 q → False :=
  fun h1204 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1869 h1869))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1868_2044_2055 (_rows : Prices q) : hit1204 q → hit1868 q → hit2044 q → hit2055 q → False :=
  fun h1204 h1868 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1868 h1868))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1868_2027_2030_2055 (_rows : Prices q) : hit1204 q → hit1868 q → hit2027 q → hit2030 q → hit2055 q → False :=
  fun h1204 h1868 h2027 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1868_2013_2040 (_rows : Prices q) : hit1204 q → hit1868 q → hit2013 q → hit2040 q → False :=
  fun h1204 h1868 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1842_2030 (_rows : Prices q) : hit1204 q → hit1842 q → hit2030 q → False :=
  fun h1204 h1842 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1842 h1842))) (Strict.weak (up2030 h2030))) (rowBound121 _rows)) rfl

theorem ban1204_1834_2030 (_rows : Prices q) : hit1204 q → hit1834 q → hit2030 q → False :=
  fun h1204 h1834 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1834 h1834))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1833_2030 (_rows : Prices q) : hit1204 q → hit1833 q → hit2030 q → False :=
  fun h1204 h1833 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1833 h1833))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1832_2030 (_rows : Prices q) : hit1204 q → hit1832 q → hit2030 q → False :=
  fun h1204 h1832 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1832 h1832))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) rfl

theorem ban1204_1831_2030 (_rows : Prices q) : hit1204 q → hit1831 q → hit2030 q → False :=
  fun h1204 h1831 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1831 h1831))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1819_2036 (_rows : Prices q) : hit1204 q → hit1819 q → hit2036 q → False :=
  fun h1204 h1819 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1819 h1819))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1819_2032 (_rows : Prices q) : hit1204 q → hit1819 q → hit2032 q → False :=
  fun h1204 h1819 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1819 h1819))) (Strict.weak (up2032 h2032))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1819_2030 (_rows : Prices q) : hit1204 q → hit1819 q → hit2030 q → False :=
  fun h1204 h1819 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1819 h1819))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1814_2030 (_rows : Prices q) : hit1204 q → hit1814 q → hit2030 q → False :=
  fun h1204 h1814 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1814 h1814))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1768 (_rows : Prices q) : hit1204 q → hit1768 q → False :=
  fun h1204 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1768 h1768))) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban1204_1735_1974_2030 (_rows : Prices q) : hit1204 q → hit1735 q → hit1974 q → hit2030 q → False :=
  fun h1204 h1735 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1729_2040_2052_2055 (_rows : Prices q) : hit1204 q → hit1729 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1204 h1729 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1729_2030_2052_2055 (_rows : Prices q) : hit1204 q → hit1729 q → hit2030 q → hit2052 q → hit2055 q → False :=
  fun h1204 h1729 h2030 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1729 h1729))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1715_2029 (_rows : Prices q) : hit1204 q → hit1715 q → hit2029 q → False :=
  fun h1204 h1715 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1715 h1715))) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1647_1729_2029_2062 (_rows : Prices q) : hit1204 q → hit1647 q → hit1729 q → hit2029 q → hit2062 q → False :=
  fun h1204 h1647 h1729 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1631_2032_2062 (_rows : Prices q) : hit1204 q → hit1631 q → hit2032 q → hit2062 q → False :=
  fun h1204 h1631 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1631_1886_2062 (_rows : Prices q) : hit1204 q → hit1631 q → hit1886 q → hit2062 q → False :=
  fun h1204 h1631 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1631_1731_2054 (_rows : Prices q) : hit1204 q → hit1631 q → hit1731 q → hit2054 q → False :=
  fun h1204 h1631 h1731 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1204_1631_1730_2055 (_rows : Prices q) : hit1204 q → hit1631 q → hit1730 q → hit2055 q → False :=
  fun h1204 h1631 h1730 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1631 h1631))) (Strict.weak (up1730 h1730))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1624_2036_2058 (_rows : Prices q) : hit1204 q → hit1624 q → hit2036 q → hit2058 q → False :=
  fun h1204 h1624 h2036 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1624 h1624))) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1619_1735_2036 (_rows : Prices q) : hit1204 q → hit1619 q → hit1735 q → hit2036 q → False :=
  fun h1204 h1619 h1735 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1619 h1619))) (Strict.weak (up1735 h1735))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1619_1735_2030 (_rows : Prices q) : hit1204 q → hit1619 q → hit1735 q → hit2030 q → False :=
  fun h1204 h1619 h1735 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1619 h1619))) (Strict.weak (up1735 h1735))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1619_1698_1708_1915_2001 (_rows : Prices q) : hit1204 q → hit1619 q → hit1698 q → hit1708 q → hit1915 q → hit2001 q → False :=
  fun h1204 h1619 h1698 h1708 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1619 h1619))) (Strict.weak (up1698 h1698))) (Strict.weak (up1708 h1708))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1606_1698 (_rows : Prices q) : hit1204 q → hit1606 q → hit1698 q → False :=
  fun h1204 h1606 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1603_2054 (_rows : Prices q) : hit1204 q → hit1603 q → hit2054 q → False :=
  fun h1204 h1603 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1603 h1603))) (Strict.weak (up2054 h2054))) (rowBound109 _rows)) rfl

theorem ban1204_1596_1631_1715_1874_2055 (_rows : Prices q) : hit1204 q → hit1596 q → hit1631 q → hit1715 q → hit1874 q → hit2055 q → False :=
  fun h1204 h1596 h1631 h1715 h1874 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1595_1932 (_rows : Prices q) : hit1204 q → hit1595 q → hit1932 q → False :=
  fun h1204 h1595 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1595 h1595))) (Strict.weak (up1932 h1932))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1595_1727 (_rows : Prices q) : hit1204 q → hit1595 q → hit1727 q → False :=
  fun h1204 h1595 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1595 h1595))) (Strict.weak (up1727 h1727))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1204_1595_1631_2057 (_rows : Prices q) : hit1204 q → hit1595 q → hit1631 q → hit2057 q → False :=
  fun h1204 h1595 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1595 h1595))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1592_1631_2061 (_rows : Prices q) : hit1204 q → hit1592 q → hit1631 q → hit2061 q → False :=
  fun h1204 h1592 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1592 h1592))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1592_1624_2061 (_rows : Prices q) : hit1204 q → hit1592 q → hit1624 q → hit2061 q → False :=
  fun h1204 h1592 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1592 h1592))) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban1204_1549_1915_2001 (_rows : Prices q) : hit1204 q → hit1549 q → hit1915 q → hit2001 q → False :=
  fun h1204 h1549 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1542_1575_2036_2058 (_rows : Prices q) : hit1204 q → hit1542 q → hit1575 q → hit2036 q → hit2058 q → False :=
  fun h1204 h1542 h1575 h2036 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1204_1521_2036 (_rows : Prices q) : hit1204 q → hit1521 q → hit2036 q → False :=
  fun h1204 h1521 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1521 h1521))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1518_1624_1697_2054 (_rows : Prices q) : hit1204 q → hit1518 q → hit1624 q → hit1697 q → hit2054 q → False :=
  fun h1204 h1518 h1624 h1697 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1517_2029 (_rows : Prices q) : hit1204 q → hit1517 q → hit2029 q → False :=
  fun h1204 h1517 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1517 h1517))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1517_1974_2036 (_rows : Prices q) : hit1204 q → hit1517 q → hit1974 q → hit2036 q → False :=
  fun h1204 h1517 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1514_1974_2030 (_rows : Prices q) : hit1204 q → hit1514 q → hit1974 q → hit2030 q → False :=
  fun h1204 h1514 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1204_1513_1960 (_rows : Prices q) : hit1204 q → hit1513 q → hit1960 q → False :=
  fun h1204 h1513 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1513 h1513))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1513_1958 (_rows : Prices q) : hit1204 q → hit1513 q → hit1958 q → False :=
  fun h1204 h1513 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1513 h1513))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1507_2029 (_rows : Prices q) : hit1204 q → hit1507 q → hit2029 q → False :=
  fun h1204 h1507 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1507 h1507))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1507_1979_2036 (_rows : Prices q) : hit1204 q → hit1507 q → hit1979 q → hit2036 q → False :=
  fun h1204 h1507 h1979 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1507_1974_2036 (_rows : Prices q) : hit1204 q → hit1507 q → hit1974 q → hit2036 q → False :=
  fun h1204 h1507 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1493_1642_1916_1963 (_rows : Prices q) : hit1204 q → hit1493 q → hit1642 q → hit1916 q → hit1963 q → False :=
  fun h1204 h1493 h1642 h1916 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1493 h1493))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1477_2030 (_rows : Prices q) : hit1204 q → hit1477 q → hit2030 q → False :=
  fun h1204 h1477 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1477 h1477))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1204_1477_1631_2032 (_rows : Prices q) : hit1204 q → hit1477 q → hit1631 q → hit2032 q → False :=
  fun h1204 h1477 h1631 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1477 h1477))) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1204_1469_2032 (_rows : Prices q) : hit1204 q → hit1469 q → hit2032 q → False :=
  fun h1204 h1469 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1469 h1469))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1445_2029 (_rows : Prices q) : hit1204 q → hit1445 q → hit2029 q → False :=
  fun h1204 h1445 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1445 h1445))) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1445_1986_2032_2062 (_rows : Prices q) : hit1204 q → hit1445 q → hit1986 q → hit2032 q → hit2062 q → False :=
  fun h1204 h1445 h1986 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1445 h1445))) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1444_2036 (_rows : Prices q) : hit1204 q → hit1444 q → hit2036 q → False :=
  fun h1204 h1444 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1444 h1444))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1444_2032 (_rows : Prices q) : hit1204 q → hit1444 q → hit2032 q → False :=
  fun h1204 h1444 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1444_2030 (_rows : Prices q) : hit1204 q → hit1444 q → hit2030 q → False :=
  fun h1204 h1444 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1444 h1444))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1443_2029 (_rows : Prices q) : hit1204 q → hit1443 q → hit2029 q → False :=
  fun h1204 h1443 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1443 h1443))) (Strict.weak (up2029 h2029))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1443_2027_2032_2058 (_rows : Prices q) : hit1204 q → hit1443 q → hit2027 q → hit2032 q → hit2058 q → False :=
  fun h1204 h1443 h2027 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up2027 h2027))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1443_1719_2052_2062 (_rows : Prices q) : hit1204 q → hit1443 q → hit1719 q → hit2052 q → hit2062 q → False :=
  fun h1204 h1443 h1719 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1443 h1443))) (Strict.weak (up1719 h1719))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1443_1575_2032_2058 (_rows : Prices q) : hit1204 q → hit1443 q → hit1575 q → hit2032 q → hit2058 q → False :=
  fun h1204 h1443 h1575 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1443_1476_2032 (_rows : Prices q) : hit1204 q → hit1443 q → hit1476 q → hit2032 q → False :=
  fun h1204 h1443 h1476 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1443 h1443))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1442_2029 (_rows : Prices q) : hit1204 q → hit1442 q → hit2029 q → False :=
  fun h1204 h1442 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1442 h1442))) (Strict.weak (up2029 h2029))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1442_1977_2030 (_rows : Prices q) : hit1204 q → hit1442 q → hit1977 q → hit2030 q → False :=
  fun h1204 h1442 h1977 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1442_1974_2036 (_rows : Prices q) : hit1204 q → hit1442 q → hit1974 q → hit2036 q → False :=
  fun h1204 h1442 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1442_1974_2030 (_rows : Prices q) : hit1204 q → hit1442 q → hit1974 q → hit2030 q → False :=
  fun h1204 h1442 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1442_1868_1966 (_rows : Prices q) : hit1204 q → hit1442 q → hit1868 q → hit1966 q → False :=
  fun h1204 h1442 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1442 h1442))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1442_1833_2036 (_rows : Prices q) : hit1204 q → hit1442 q → hit1833 q → hit2036 q → False :=
  fun h1204 h1442 h1833 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1442 h1442))) (Strict.weak (up1833 h1833))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1204_1442_1475_2032 (_rows : Prices q) : hit1204 q → hit1442 q → hit1475 q → hit2032 q → False :=
  fun h1204 h1442 h1475 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1442 h1442))) (Strict.weak (up1475 h1475))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1441_2032 (_rows : Prices q) : hit1204 q → hit1441 q → hit2032 q → False :=
  fun h1204 h1441 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1441 h1441))) (Strict.weak (up2032 h2032))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1441_2029 (_rows : Prices q) : hit1204 q → hit1441 q → hit2029 q → False :=
  fun h1204 h1441 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1441 h1441))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1441_1940_2030 (_rows : Prices q) : hit1204 q → hit1441 q → hit1940 q → hit2030 q → False :=
  fun h1204 h1441 h1940 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1441 h1441))) (Strict.weak (up1940 h1940))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1441_1916_2036 (_rows : Prices q) : hit1204 q → hit1441 q → hit1916 q → hit2036 q → False :=
  fun h1204 h1441 h1916 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1441 h1441))) (Strict.weak (up1916 h1916))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1441_1476_2036 (_rows : Prices q) : hit1204 q → hit1441 q → hit1476 q → hit2036 q → False :=
  fun h1204 h1441 h1476 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1441 h1441))) (Strict.weak (up1476 h1476))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1440_2039 (_rows : Prices q) : hit1204 q → hit1440 q → hit2039 q → False :=
  fun h1204 h1440 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1440 h1440))) (Strict.weak (up2039 h2039))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1440_2036 (_rows : Prices q) : hit1204 q → hit1440 q → hit2036 q → False :=
  fun h1204 h1440 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1440 h1440))) (Strict.weak (up2036 h2036))) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1440_1823_2030 (_rows : Prices q) : hit1204 q → hit1440 q → hit1823 q → hit2030 q → False :=
  fun h1204 h1440 h1823 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1440 h1440))) (Strict.weak (up1823 h1823))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1440_1735_2032 (_rows : Prices q) : hit1204 q → hit1440 q → hit1735 q → hit2032 q → False :=
  fun h1204 h1440 h1735 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1440 h1440))) (Strict.weak (up1735 h1735))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1440_1513_1966 (_rows : Prices q) : hit1204 q → hit1440 q → hit1513 q → hit1966 q → False :=
  fun h1204 h1440 h1513 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1440_1476_2032 (_rows : Prices q) : hit1204 q → hit1440 q → hit1476 q → hit2032 q → False :=
  fun h1204 h1440 h1476 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1440_1475_2032 (_rows : Prices q) : hit1204 q → hit1440 q → hit1475 q → hit2032 q → False :=
  fun h1204 h1440 h1475 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1440 h1440))) (Strict.weak (up1475 h1475))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1419_1647_1745_2032_2062 (_rows : Prices q) : hit1204 q → hit1419 q → hit1647 q → hit1745 q → hit2032 q → hit2062 q → False :=
  fun h1204 h1419 h1647 h1745 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1419_1642_1745_2062 (_rows : Prices q) : hit1204 q → hit1419 q → hit1642 q → hit1745 q → hit2062 q → False :=
  fun h1204 h1419 h1642 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1419_1579_1647_1716_2062 (_rows : Prices q) : hit1204 q → hit1419 q → hit1579 q → hit1647 q → hit1716 q → hit2062 q → False :=
  fun h1204 h1419 h1579 h1647 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1419 h1419))) (Strict.weak (up1579 h1579))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1419_1555_1713_2030_2055 (_rows : Prices q) : hit1204 q → hit1419 q → hit1555 q → hit1713 q → hit2030 q → hit2055 q → False :=
  fun h1204 h1419 h1555 h1713 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1713 h1713))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1419_1507_1986_2030_2055 (_rows : Prices q) : hit1204 q → hit1419 q → hit1507 q → hit1986 q → hit2030 q → hit2055 q → False :=
  fun h1204 h1419 h1507 h1986 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1419_1507_1963_2030 (_rows : Prices q) : hit1204 q → hit1419 q → hit1507 q → hit1963 q → hit2030 q → False :=
  fun h1204 h1419 h1507 h1963 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1419_1507_1624_1735_2030_2055 (_rows : Prices q) : hit1204 q → hit1419 q → hit1507 q → hit1624 q → hit1735 q → hit2030 q → hit2055 q → False :=
  fun h1204 h1419 h1507 h1624 h1735 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1204 h1204))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1414_1647_1716_2062 (_rows : Prices q) : hit1204 q → hit1414 q → hit1647 q → hit1716 q → hit2062 q → False :=
  fun h1204 h1414 h1647 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1204_1413_2044_2062 (_rows : Prices q) : hit1204 q → hit1413 q → hit2044 q → hit2062 q → False :=
  fun h1204 h1413 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1413 h1413))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1204_1407_1595_1973 (_rows : Prices q) : hit1204 q → hit1407 q → hit1595 q → hit1973 q → False :=
  fun h1204 h1407 h1595 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1407 h1407))) (Strict.weak (up1595 h1595))) (Strict.weak (up1973 h1973))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1204_1325_1419_1507_1963 (_rows : Prices q) : hit1204 q → hit1325 q → hit1419 q → hit1507 q → hit1963 q → False :=
  fun h1204 h1325 h1419 h1507 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1323_1928_2054 (_rows : Prices q) : hit1204 q → hit1323 q → hit1928 q → hit2054 q → False :=
  fun h1204 h1323 h1928 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1323 h1323))) (Strict.weak (up1928 h1928))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1204_1292_1868_1971_2055 (_rows : Prices q) : hit1204 q → hit1292 q → hit1868 q → hit1971 q → hit2055 q → False :=
  fun h1204 h1292 h1868 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1292_1868_1966_2027_2055 (_rows : Prices q) : hit1204 q → hit1292 q → hit1868 q → hit1966 q → hit2027 q → hit2055 q → False :=
  fun h1204 h1292 h1868 h1966 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1204_1285_1631_1868_1971_2055 (_rows : Prices q) : hit1204 q → hit1285 q → hit1631 q → hit1868 q → hit1971 q → hit2055 q → False :=
  fun h1204 h1285 h1631 h1868 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1285_1575_1627_1868_1966_2055 (_rows : Prices q) : hit1204 q → hit1285 q → hit1575 q → hit1627 q → hit1868 q → hit1966 q → hit2055 q → False :=
  fun h1204 h1285 h1575 h1627 h1868 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1285_1411_1477_1542_2044_2055 (_rows : Prices q) : hit1204 q → hit1285 q → hit1411 q → hit1477 q → hit1542 q → hit2044 q → hit2055 q → False :=
  fun h1204 h1285 h1411 h1477 h1542 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1477 h1477))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1204_1285_1411_1469_1542_1961_2055 (_rows : Prices q) : hit1204 q → hit1285 q → hit1411 q → hit1469 q → hit1542 q → hit1961 q → hit2055 q → False :=
  fun h1204 h1285 h1411 h1469 h1542 h1961 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1469 h1469))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1285_1295_1407_1868_1971_2055 (_rows : Prices q) : hit1204 q → hit1285 q → hit1295 q → hit1407 q → hit1868 q → hit1971 q → hit2055 q → False :=
  fun h1204 h1285 h1295 h1407 h1868 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1285 h1285))) (Strict.weak (up1295 h1295))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1282_1832_2044_2058 (_rows : Prices q) : hit1204 q → hit1282 q → hit1832 q → hit2044 q → hit2058 q → False :=
  fun h1204 h1282 h1832 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1832 h1832))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1204_1281_1919_1958 (_rows : Prices q) : hit1204 q → hit1281 q → hit1919 q → hit1958 q → False :=
  fun h1204 h1281 h1919 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1281 h1281))) (Strict.weak (up1919 h1919))) (Strict.weak (up1958 h1958))) rfl

theorem ban1204_1281_1917_1966_1974 (_rows : Prices q) : hit1204 q → hit1281 q → hit1917 q → hit1966 q → hit1974 q → False :=
  fun h1204 h1281 h1917 h1966 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1281 h1281))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1273_1631_1721_2036_2055 (_rows : Prices q) : hit1204 q → hit1273 q → hit1631 q → hit1721 q → hit2036 q → hit2055 q → False :=
  fun h1204 h1273 h1631 h1721 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1270_1729_2036_2052_2055 (_rows : Prices q) : hit1204 q → hit1270 q → hit1729 q → hit2036 q → hit2052 q → hit2055 q → False :=
  fun h1204 h1270 h1729 h2036 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1270 h1270))) (Strict.weak (up1729 h1729))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1258_1715_2030 (_rows : Prices q) : hit1204 q → hit1258 q → hit1715 q → hit2030 q → False :=
  fun h1204 h1258 h1715 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1258 h1258))) (Strict.weak (up1715 h1715))) (Strict.weak (up2030 h2030))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1204_1252_1419_1545_1631_2044_2055 (_rows : Prices q) : hit1204 q → hit1252 q → hit1419 q → hit1545 q → hit1631 q → hit2044 q → hit2055 q → False :=
  fun h1204 h1252 h1419 h1545 h1631 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1252 h1252))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up1631 h1631))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_1220_1868_1961 (_rows : Prices q) : hit1204 q → hit1220 q → hit1868 q → hit1961 q → False :=
  fun h1204 h1220 h1868 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1220 h1220))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1204_n1260 (_rows : Prices q) : hit1204 q → ¬ hit1260 q → False :=
  fun h1204 h1260 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1260 h1260)) (rowBound95 _rows)) rfl

theorem ban1204_n1395 (_rows : Prices q) : hit1204 q → ¬ hit1395 q → False :=
  fun h1204 h1395 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1395 h1395)) (rowBound94 _rows)) rfl

theorem ban1203_n1194 (_rows : Prices q) : hit1203 q → ¬ hit1194 q → False :=
  fun h1203 h1194 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1194 h1194)) (rowBound113 _rows)) rfl

theorem ban1203_n1204 (_rows : Prices q) : hit1203 q → ¬ hit1204 q → False :=
  fun h1203 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1204 h1204)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1203_n1258 (_rows : Prices q) : hit1203 q → ¬ hit1258 q → False :=
  fun h1203 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1258 h1258)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1203_n1259 (_rows : Prices q) : hit1203 q → ¬ hit1259 q → False :=
  fun h1203 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1259 h1259)) (rowBound95 _rows)) (rowBound122 _rows)) rfl

theorem ban1203_n1260 (_rows : Prices q) : hit1203 q → ¬ hit1260 q → False :=
  fun h1203 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1260 h1260)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1203_n1394 (_rows : Prices q) : hit1203 q → ¬ hit1394 q → False :=
  fun h1203 h1394 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1394 h1394)) (rowBound94 _rows)) rfl

theorem ban1203_n1395 (_rows : Prices q) : hit1203 q → ¬ hit1395 q → False :=
  fun h1203 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1395 h1395)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_2069 (_rows : Prices q) : hit1202 q → hit2069 q → False :=
  fun h1202 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1917_2062 (_rows : Prices q) : hit1202 q → hit1917 q → hit2062 q → False :=
  fun h1202 h1917 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1917 h1917))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1887_2062 (_rows : Prices q) : hit1202 q → hit1887 q → hit2062 q → False :=
  fun h1202 h1887 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1887 h1887))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1884_2055 (_rows : Prices q) : hit1202 q → hit1884 q → hit2055 q → False :=
  fun h1202 h1884 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1884 h1884))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1883_2062 (_rows : Prices q) : hit1202 q → hit1883 q → hit2062 q → False :=
  fun h1202 h1883 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1883 h1883))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1874_2066 (_rows : Prices q) : hit1202 q → hit1874 q → hit2066 q → False :=
  fun h1202 h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1874 h1874))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1874_2062 (_rows : Prices q) : hit1202 q → hit1874 q → hit2062 q → False :=
  fun h1202 h1874 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1874 h1874))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1874_2061 (_rows : Prices q) : hit1202 q → hit1874 q → hit2061 q → False :=
  fun h1202 h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1874 h1874))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1874_2057 (_rows : Prices q) : hit1202 q → hit1874 q → hit2057 q → False :=
  fun h1202 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1874_2054 (_rows : Prices q) : hit1202 q → hit1874 q → hit2054 q → False :=
  fun h1202 h1874 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1874 h1874))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1868_2066 (_rows : Prices q) : hit1202 q → hit1868 q → hit2066 q → False :=
  fun h1202 h1868 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1868 h1868))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1202_1868_2061 (_rows : Prices q) : hit1202 q → hit1868 q → hit2061 q → False :=
  fun h1202 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1868_2055 (_rows : Prices q) : hit1202 q → hit1868 q → hit2055 q → False :=
  fun h1202 h1868 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1868 h1868))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1868_2054 (_rows : Prices q) : hit1202 q → hit1868 q → hit2054 q → False :=
  fun h1202 h1868 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1868 h1868))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1814_2062 (_rows : Prices q) : hit1202 q → hit1814 q → hit2062 q → False :=
  fun h1202 h1814 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1814 h1814))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1645_2062 (_rows : Prices q) : hit1202 q → hit1645 q → hit2062 q → False :=
  fun h1202 h1645 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1645 h1645))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1645_2057 (_rows : Prices q) : hit1202 q → hit1645 q → hit2057 q → False :=
  fun h1202 h1645 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1645 h1645))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1622_2061 (_rows : Prices q) : hit1202 q → hit1622 q → hit2061 q → False :=
  fun h1202 h1622 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1622 h1622))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1622_2055 (_rows : Prices q) : hit1202 q → hit1622 q → hit2055 q → False :=
  fun h1202 h1622 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1622 h1622))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1619_1642_1729_2062 (_rows : Prices q) : hit1202 q → hit1619 q → hit1642 q → hit1729 q → hit2062 q → False :=
  fun h1202 h1619 h1642 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1619 h1619))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1202_1507_2057 (_rows : Prices q) : hit1202 q → hit1507 q → hit2057 q → False :=
  fun h1202 h1507 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1507 h1507))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1503_2065 (_rows : Prices q) : hit1202 q → hit1503 q → hit2065 q → False :=
  fun h1202 h1503 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1503 h1503))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1443_2061 (_rows : Prices q) : hit1202 q → hit1443 q → hit2061 q → False :=
  fun h1202 h1443 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1443 h1443))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1441_2057 (_rows : Prices q) : hit1202 q → hit1441 q → hit2057 q → False :=
  fun h1202 h1441 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1441 h1441))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1440_2062 (_rows : Prices q) : hit1202 q → hit1440 q → hit2062 q → False :=
  fun h1202 h1440 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1440 h1440))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1440_2061 (_rows : Prices q) : hit1202 q → hit1440 q → hit2061 q → False :=
  fun h1202 h1440 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1440 h1440))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1419_2044_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit2044 q → hit2062 q → False :=
  fun h1202 h1419 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1419_1986_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1986 q → hit2062 q → False :=
  fun h1202 h1419 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1419_1926_1979_2055 (_rows : Prices q) : hit1202 q → hit1419 q → hit1926 q → hit1979 q → hit2055 q → False :=
  fun h1202 h1419 h1926 h1979 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1419 h1419))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1419_1745_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1745 q → hit2062 q → False :=
  fun h1202 h1419 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1419_1715_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1715 q → hit2062 q → False :=
  fun h1202 h1419 h1715 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1419 h1419))) (Strict.weak (up1715 h1715))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1419_1704_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1704 q → hit2062 q → False :=
  fun h1202 h1419 h1704 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (Strict.weak (up1704 h1704))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1419_1588_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1588 q → hit2062 q → False :=
  fun h1202 h1419 h1588 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1419_1575_1974_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1575 q → hit1974 q → hit2062 q → False :=
  fun h1202 h1419 h1575 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1419_1544_2055 (_rows : Prices q) : hit1202 q → hit1419 q → hit1544 q → hit2055 q → False :=
  fun h1202 h1419 h1544 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1419 h1419))) (Strict.weak (up1544 h1544))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1419_1441_1729_2062 (_rows : Prices q) : hit1202 q → hit1419 q → hit1441 q → hit1729 q → hit2062 q → False :=
  fun h1202 h1419 h1441 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1416_1441_2061 (_rows : Prices q) : hit1202 q → hit1416 q → hit1441 q → hit2061 q → False :=
  fun h1202 h1416 h1441 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1416 h1416))) (Strict.weak (up1441 h1441))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1202_1414_2062 (_rows : Prices q) : hit1202 q → hit1414 q → hit2062 q → False :=
  fun h1202 h1414 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1414 h1414))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) rfl

theorem ban1202_1413_1735_2062 (_rows : Prices q) : hit1202 q → hit1413 q → hit1735 q → hit2062 q → False :=
  fun h1202 h1413 h1735 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1735 h1735))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1320_2055 (_rows : Prices q) : hit1202 q → hit1320 q → hit2055 q → False :=
  fun h1202 h1320 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1320 h1320))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1202_1291_1419_1581_2055 (_rows : Prices q) : hit1202 q → hit1291 q → hit1419 q → hit1581 q → hit2055 q → False :=
  fun h1202 h1291 h1419 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1202_1285_2052_2058 (_rows : Prices q) : hit1202 q → hit1285 q → hit2052 q → hit2058 q → False :=
  fun h1202 h1285 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1285 h1285))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1285_1631_2058 (_rows : Prices q) : hit1202 q → hit1285 q → hit1631 q → hit2058 q → False :=
  fun h1202 h1285 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1282_1917_2055 (_rows : Prices q) : hit1202 q → hit1282 q → hit1917 q → hit2055 q → False :=
  fun h1202 h1282 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1282 h1282))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1281_2044_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit2044 q → hit2058 q → False :=
  fun h1202 h1281 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1281 h1281))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1281_1986_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1986 q → hit2058 q → False :=
  fun h1202 h1281 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1281 h1281))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1281_1745_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1745 q → hit2058 q → False :=
  fun h1202 h1281 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1281 h1281))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1281_1707_2055 (_rows : Prices q) : hit1202 q → hit1281 q → hit1707 q → hit2055 q → False :=
  fun h1202 h1281 h1707 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1281 h1281))) (Strict.weak (up1707 h1707))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1281_1619_1741_1917_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1619 q → hit1741 q → hit1917 q → hit2058 q → False :=
  fun h1202 h1281 h1619 h1741 h1917 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1281 h1281))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1741 h1741))) (Strict.weak (up1917 h1917))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1281_1575_2032_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1575 q → hit2032 q → hit2058 q → False :=
  fun h1202 h1281 h1575 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1281_1542_2032_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1542 q → hit2032 q → hit2058 q → False :=
  fun h1202 h1281 h1542 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1281_1542_2029_2058 (_rows : Prices q) : hit1202 q → hit1281 q → hit1542 q → hit2029 q → hit2058 q → False :=
  fun h1202 h1281 h1542 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1202_1278_1419_1631_1741_2055 (_rows : Prices q) : hit1202 q → hit1278 q → hit1419 q → hit1631 q → hit1741 q → hit2055 q → False :=
  fun h1202 h1278 h1419 h1631 h1741 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1278 h1278))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1741 h1741))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) rfl

theorem ban1202_1278_1413_1729_2055 (_rows : Prices q) : hit1202 q → hit1278 q → hit1413 q → hit1729 q → hit2055 q → False :=
  fun h1202 h1278 h1413 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1278 h1278))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1273_2062 (_rows : Prices q) : hit1202 q → hit1273 q → hit2062 q → False :=
  fun h1202 h1273 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1273 h1273))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1270_1419_1926_2032_2055 (_rows : Prices q) : hit1202 q → hit1270 q → hit1419 q → hit1926 q → hit2032 q → hit2055 q → False :=
  fun h1202 h1270 h1419 h1926 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1202 h1202))) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1202_1270_1419_1647_1727_2055 (_rows : Prices q) : hit1202 q → hit1270 q → hit1419 q → hit1647 q → hit1727 q → hit2055 q → False :=
  fun h1202 h1270 h1419 h1647 h1727 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) rfl

theorem ban1202_1242_1285_1976_2058 (_rows : Prices q) : hit1202 q → hit1242 q → hit1285 q → hit1976 q → hit2058 q → False :=
  fun h1202 h1242 h1285 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1202_1231_2061 (_rows : Prices q) : hit1202 q → hit1231 q → hit2061 q → False :=
  fun h1202 h1231 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1231_2057 (_rows : Prices q) : hit1202 q → hit1231 q → hit2057 q → False :=
  fun h1202 h1231 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1231_2055 (_rows : Prices q) : hit1202 q → hit1231 q → hit2055 q → False :=
  fun h1202 h1231 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1231 h1231))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1202_1228_1917_2057 (_rows : Prices q) : hit1202 q → hit1228 q → hit1917 q → hit2057 q → False :=
  fun h1202 h1228 h1917 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1228 h1228))) (Strict.weak (up1917 h1917))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1202_1226_1419_1974_2062 (_rows : Prices q) : hit1202 q → hit1226 q → hit1419 q → hit1974 q → hit2062 q → False :=
  fun h1202 h1226 h1419 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1202_1215_2055 (_rows : Prices q) : hit1202 q → hit1215 q → hit2055 q → False :=
  fun h1202 h1215 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1215 h1215))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1201_n1193 (_rows : Prices q) : hit1201 q → ¬ hit1193 q → False :=
  fun h1201 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1193 h1193)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1201_n1195 (_rows : Prices q) : hit1201 q → ¬ hit1195 q → False :=
  fun h1201 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1195 h1195)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n1199 (_rows : Prices q) : hit1201 q → ¬ hit1199 q → False :=
  fun h1201 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1199 h1199)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1201_n1212 (_rows : Prices q) : hit1201 q → ¬ hit1212 q → False :=
  fun h1201 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1212 h1212)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n1270 (_rows : Prices q) : hit1201 q → ¬ hit1270 q → False :=
  fun h1201 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1270 h1270)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n1278 (_rows : Prices q) : hit1201 q → ¬ hit1278 q → False :=
  fun h1201 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1278 h1278)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n1416 (_rows : Prices q) : hit1201 q → ¬ hit1416 q → False :=
  fun h1201 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1416 h1416)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1201_n1982 (_rows : Prices q) : hit1201 q → ¬ hit1982 q → False :=
  fun h1201 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1982 h1982)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n1192 (_rows : Prices q) : hit1200 q → ¬ hit1192 q → False :=
  fun h1200 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1192 h1192)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1200_n1194 (_rows : Prices q) : hit1200 q → ¬ hit1194 q → False :=
  fun h1200 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1194 h1194)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1200_n1195 (_rows : Prices q) : hit1200 q → ¬ hit1195 q → False :=
  fun h1200 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1195 h1195)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n1199 (_rows : Prices q) : hit1200 q → ¬ hit1199 q → False :=
  fun h1200 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1199 h1199)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1200_n1204 (_rows : Prices q) : hit1200 q → ¬ hit1204 q → False :=
  fun h1200 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1204 h1204)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n1220 (_rows : Prices q) : hit1200 q → ¬ hit1220 q → False :=
  fun h1200 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1220 h1220)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n1395 (_rows : Prices q) : hit1200 q → ¬ hit1395 q → False :=
  fun h1200 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1395 h1395)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1200_n2023 (_rows : Prices q) : hit1200 q → ¬ hit2023 q → False :=
  fun h1200 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2023 h2023)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1926_2052_2066 (_rows : Prices q) : hit1199 q → hit1926 q → hit2052 q → hit2066 q → False :=
  fun h1199 h1926 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1874_2052_2057 (_rows : Prices q) : hit1199 q → hit1874 q → hit2052 q → hit2057 q → False :=
  fun h1199 h1874 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1874 h1874))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1874_2052_2055 (_rows : Prices q) : hit1199 q → hit1874 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1874 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1874 h1874))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1868_2052_2055 (_rows : Prices q) : hit1199 q → hit1868 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1868 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1868 h1868))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1868_2048 (_rows : Prices q) : hit1199 q → hit1868 q → hit2048 q → False :=
  fun h1199 h1868 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1868 h1868))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_1847 (_rows : Prices q) : hit1199 q → hit1847 q → False :=
  fun h1199 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1847 h1847))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1845 (_rows : Prices q) : hit1199 q → hit1845 q → False :=
  fun h1199 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1845 h1845))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1645_2052_2057 (_rows : Prices q) : hit1199 q → hit1645 q → hit2052 q → hit2057 q → False :=
  fun h1199 h1645 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1645 h1645))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1631_2054 (_rows : Prices q) : hit1199 q → hit1631 q → hit2054 q → False :=
  fun h1199 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound122 _rows)) rfl

theorem ban1199_1631_1917_2061 (_rows : Prices q) : hit1199 q → hit1631 q → hit1917 q → hit2061 q → False :=
  fun h1199 h1631 h1917 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1631_1886_2062 (_rows : Prices q) : hit1199 q → hit1631 q → hit1886 q → hit2062 q → False :=
  fun h1199 h1631 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1631_1874_2061 (_rows : Prices q) : hit1199 q → hit1631 q → hit1874 q → hit2061 q → False :=
  fun h1199 h1631 h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1874 h1874))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1622_2052_2061 (_rows : Prices q) : hit1199 q → hit1622 q → hit2052 q → hit2061 q → False :=
  fun h1199 h1622 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1622 h1622))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1622_2052_2057 (_rows : Prices q) : hit1199 q → hit1622 q → hit2052 q → hit2057 q → False :=
  fun h1199 h1622 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1622 h1622))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1622_1647_2055 (_rows : Prices q) : hit1199 q → hit1622 q → hit1647 q → hit2055 q → False :=
  fun h1199 h1622 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1199_1619_1926 (_rows : Prices q) : hit1199 q → hit1619 q → hit1926 q → False :=
  fun h1199 h1619 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1619 h1619))) (Strict.weak (up1926 h1926))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1619_1917 (_rows : Prices q) : hit1199 q → hit1619 q → hit1917 q → False :=
  fun h1199 h1619 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1199_1514_1974_2052_2065 (_rows : Prices q) : hit1199 q → hit1514 q → hit1974 q → hit2052 q → hit2065 q → False :=
  fun h1199 h1514 h1974 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1514_1973 (_rows : Prices q) : hit1199 q → hit1514 q → hit1973 q → False :=
  fun h1199 h1514 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1507_1619 (_rows : Prices q) : hit1199 q → hit1507 q → hit1619 q → False :=
  fun h1199 h1507 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1507 h1507))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1503_2052_2065 (_rows : Prices q) : hit1199 q → hit1503 q → hit2052 q → hit2065 q → False :=
  fun h1199 h1503 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1503 h1503))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1441_2052_2057 (_rows : Prices q) : hit1199 q → hit1441 q → hit2052 q → hit2057 q → False :=
  fun h1199 h1441 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1441 h1441))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1441_2048 (_rows : Prices q) : hit1199 q → hit1441 q → hit2048 q → False :=
  fun h1199 h1441 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1441 h1441))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1199_1440_2052_2061 (_rows : Prices q) : hit1199 q → hit1440 q → hit2052 q → hit2061 q → False :=
  fun h1199 h1440 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1440 h1440))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1986_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1986 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1986 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1419_1741_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1731_1974_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1731 q → hit1974 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1731 h1974 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1731 h1731))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1729_1958_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1729 q → hit1958 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1729 h1958 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1729 h1729))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1716_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1716 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1716 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1715_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1715 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1715 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1419_1647_1973_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1647 q → hit1973 q → hit2062 q → False :=
  fun h1199 h1419 h1647 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound124 _rows)) rfl

theorem ban1199_1419_1588_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1588 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1588 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1419_1579_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1579 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1579 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1579 h1579))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1199_1419_1555_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1555 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1555 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1419_1545_1729_2052_2062 (_rows : Prices q) : hit1199 q → hit1419 q → hit1545 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1419 h1545 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1199_1414_2052_2062 (_rows : Prices q) : hit1199 q → hit1414 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1414 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1414 h1414))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1414_1624_1647_2062 (_rows : Prices q) : hit1199 q → hit1414 q → hit1624 q → hit1647 q → hit2062 q → False :=
  fun h1199 h1414 h1624 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1199_1413_1729_2052_2062 (_rows : Prices q) : hit1199 q → hit1413 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1413 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1404_1419_1624_2030_2062 (_rows : Prices q) : hit1199 q → hit1404 q → hit1419 q → hit1624 q → hit2030 q → hit2062 q → False :=
  fun h1199 h1404 h1419 h1624 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1404 h1404))) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) rfl

theorem ban1199_1317_1926_2052_2061 (_rows : Prices q) : hit1199 q → hit1317 q → hit1926 q → hit2052 q → hit2061 q → False :=
  fun h1199 h1317 h1926 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1317 h1317))) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1285_2052_2058 (_rows : Prices q) : hit1199 q → hit1285 q → hit2052 q → hit2058 q → False :=
  fun h1199 h1285 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1285 h1285))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1285_1631_2058 (_rows : Prices q) : hit1199 q → hit1285 q → hit1631 q → hit2058 q → False :=
  fun h1199 h1285 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1281_2044_2052_2058 (_rows : Prices q) : hit1199 q → hit1281 q → hit2044 q → hit2052 q → hit2058 q → False :=
  fun h1199 h1281 h2044 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1281 h1281))) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1199_1281_1986_2052_2058 (_rows : Prices q) : hit1199 q → hit1281 q → hit1986 q → hit2052 q → hit2058 q → False :=
  fun h1199 h1281 h1986 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1281 h1281))) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1281_1707_2052_2055 (_rows : Prices q) : hit1199 q → hit1281 q → hit1707 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1281 h1707 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1281 h1281))) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1281_1575_1579_2052_2058 (_rows : Prices q) : hit1199 q → hit1281 q → hit1575 q → hit1579 q → hit2052 q → hit2058 q → False :=
  fun h1199 h1281 h1575 h1579 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1579 h1579))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1281_1530_2032_2052_2055 (_rows : Prices q) : hit1199 q → hit1281 q → hit1530 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1281 h1530 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1530 h1530))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) rfl

theorem ban1199_1281_1411_1745_2058 (_rows : Prices q) : hit1199 q → hit1281 q → hit1411 q → hit1745 q → hit2058 q → False :=
  fun h1199 h1281 h1411 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1278_1814_2052_2055 (_rows : Prices q) : hit1199 q → hit1278 q → hit1814 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1278 h1814 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1278 h1278))) (Strict.weak (up1814 h1814))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) rfl

theorem ban1199_1275_1917_2055 (_rows : Prices q) : hit1199 q → hit1275 q → hit1917 q → hit2055 q → False :=
  fun h1199 h1275 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1199_1275_1419_2044_2055 (_rows : Prices q) : hit1199 q → hit1275 q → hit1419 q → hit2044 q → hit2055 q → False :=
  fun h1199 h1275 h1419 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) rfl

theorem ban1199_1275_1419_1642_1745_2055 (_rows : Prices q) : hit1199 q → hit1275 q → hit1419 q → hit1642 q → hit1745 q → hit2055 q → False :=
  fun h1199 h1275 h1419 h1642 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) rfl

theorem ban1199_1275_1404_1419_2030_2062 (_rows : Prices q) : hit1199 q → hit1275 q → hit1404 q → hit1419 q → hit2030 q → hit2062 q → False :=
  fun h1199 h1275 h1404 h1419 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1275 h1275))) (Strict.weak (up1404 h1404))) (Strict.weak (up1419 h1419))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) rfl

theorem ban1199_1273_2052_2062 (_rows : Prices q) : hit1199 q → hit1273 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1273 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1273 h1273))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1270_1419_1647_1745_2055 (_rows : Prices q) : hit1199 q → hit1270 q → hit1419 q → hit1647 q → hit1745 q → hit2055 q → False :=
  fun h1199 h1270 h1419 h1647 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) rfl

theorem ban1199_1270_1419_1647_1727_2062 (_rows : Prices q) : hit1199 q → hit1270 q → hit1419 q → hit1647 q → hit1727 q → hit2062 q → False :=
  fun h1199 h1270 h1419 h1647 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1231_2052_2061 (_rows : Prices q) : hit1199 q → hit1231 q → hit2052 q → hit2061 q → False :=
  fun h1199 h1231 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1231 h1231))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1231_2052_2055 (_rows : Prices q) : hit1199 q → hit1231 q → hit2052 q → hit2055 q → False :=
  fun h1199 h1231 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1231 h1231))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1199_1226_1419_1974_2052_2062 (_rows : Prices q) : hit1199 q → hit1226 q → hit1419 q → hit1974 q → hit2052 q → hit2062 q → False :=
  fun h1199 h1226 h1419 h1974 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1199_1204_1281_1542_1647_1727_2058 (_rows : Prices q) : hit1199 q → hit1204 q → hit1281 q → hit1542 q → hit1647 q → hit1727 q → hit2058 q → False :=
  fun h1199 h1204 h1281 h1542 h1647 h1727 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1204 h1204))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1198_n1192 (_rows : Prices q) : hit1198 q → ¬ hit1192 q → False :=
  fun h1198 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1192 h1192)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1193 (_rows : Prices q) : hit1198 q → ¬ hit1193 q → False :=
  fun h1198 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1193 h1193)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1198_n1195 (_rows : Prices q) : hit1198 q → ¬ hit1195 q → False :=
  fun h1198 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1195 h1195)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n1199 (_rows : Prices q) : hit1198 q → ¬ hit1199 q → False :=
  fun h1198 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1199 h1199)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1198_n1212 (_rows : Prices q) : hit1198 q → ¬ hit1212 q → False :=
  fun h1198 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1212 h1212)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n1220 (_rows : Prices q) : hit1198 q → ¬ hit1220 q → False :=
  fun h1198 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1220 h1220)) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n1278 (_rows : Prices q) : hit1198 q → ¬ hit1278 q → False :=
  fun h1198 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1278 h1278)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n1390 (_rows : Prices q) : hit1198 q → ¬ hit1390 q → False :=
  fun h1198 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1390 h1390)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n1416 (_rows : Prices q) : hit1198 q → ¬ hit1416 q → False :=
  fun h1198 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1416 h1416)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1198_n2040 (_rows : Prices q) : hit1198 q → ¬ hit2040 q → False :=
  fun h1198 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down2040 h2040)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1195 (_rows : Prices q) : hit1197 q → ¬ hit1195 q → False :=
  fun h1197 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1195 h1195)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1204 (_rows : Prices q) : hit1197 q → ¬ hit1204 q → False :=
  fun h1197 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1204 h1204)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1212 (_rows : Prices q) : hit1197 q → ¬ hit1212 q → False :=
  fun h1197 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1212 h1212)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1220 (_rows : Prices q) : hit1197 q → ¬ hit1220 q → False :=
  fun h1197 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1220 h1220)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1270 (_rows : Prices q) : hit1197 q → ¬ hit1270 q → False :=
  fun h1197 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1270 h1270)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1278 (_rows : Prices q) : hit1197 q → ¬ hit1278 q → False :=
  fun h1197 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1278 h1278)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1292 (_rows : Prices q) : hit1197 q → ¬ hit1292 q → False :=
  fun h1197 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1292 h1292)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1407 (_rows : Prices q) : hit1197 q → ¬ hit1407 q → False :=
  fun h1197 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1407 h1407)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n1416 (_rows : Prices q) : hit1197 q → ¬ hit1416 q → False :=
  fun h1197 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1416 h1416)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1197_n2048 (_rows : Prices q) : hit1197 q → ¬ hit2048 q → False :=
  fun h1197 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2048 h2048)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1998 (_rows : Prices q) : hit1195 q → hit1998 q → False :=
  fun h1195 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1998 h1998))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1195_1926 (_rows : Prices q) : hit1195 q → hit1926 q → False :=
  fun h1195 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1917 (_rows : Prices q) : hit1195 q → hit1917 q → False :=
  fun h1195 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1887_2027_2058 (_rows : Prices q) : hit1195 q → hit1887 q → hit2027 q → hit2058 q → False :=
  fun h1195 h1887 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1887 h1887))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1884_2013 (_rows : Prices q) : hit1195 q → hit1884 q → hit2013 q → False :=
  fun h1195 h1884 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1884 h1884))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1874 (_rows : Prices q) : hit1195 q → hit1874 q → False :=
  fun h1195 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1874 h1874))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1868 (_rows : Prices q) : hit1195 q → hit1868 q → False :=
  fun h1195 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1195_1819 (_rows : Prices q) : hit1195 q → hit1819 q → False :=
  fun h1195 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1819 h1819))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1195_1814 (_rows : Prices q) : hit1195 q → hit1814 q → False :=
  fun h1195 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1814 h1814))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1195_1732_1751 (_rows : Prices q) : hit1195 q → hit1732 q → hit1751 q → False :=
  fun h1195 h1732 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1732 h1732))) (Strict.weak (up1751 h1751))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1729_2052_2062 (_rows : Prices q) : hit1195 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1195 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1729_2052_2055 (_rows : Prices q) : hit1195 q → hit1729 q → hit2052 q → hit2055 q → False :=
  fun h1195 h1729 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1715 (_rows : Prices q) : hit1195 q → hit1715 q → False :=
  fun h1195 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1715 h1715))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1195_1707 (_rows : Prices q) : hit1195 q → hit1707 q → False :=
  fun h1195 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1707 h1707))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1195_1645_1727 (_rows : Prices q) : hit1195 q → hit1645 q → hit1727 q → False :=
  fun h1195 h1645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1195_1624_1886_2057 (_rows : Prices q) : hit1195 q → hit1624 q → hit1886 q → hit2057 q → False :=
  fun h1195 h1624 h1886 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1624 h1624))) (Strict.weak (up1886 h1886))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1622_1927 (_rows : Prices q) : hit1195 q → hit1622 q → hit1927 q → False :=
  fun h1195 h1622 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1927 h1927))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1195_1517_1979 (_rows : Prices q) : hit1195 q → hit1517 q → hit1979 q → False :=
  fun h1195 h1517 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1517 h1517))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1517_1974 (_rows : Prices q) : hit1195 q → hit1517 q → hit1974 q → False :=
  fun h1195 h1517 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1507 (_rows : Prices q) : hit1195 q → hit1507 q → False :=
  fun h1195 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1507 h1507))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1442_1542 (_rows : Prices q) : hit1195 q → hit1442 q → hit1542 q → False :=
  fun h1195 h1442 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1441 (_rows : Prices q) : hit1195 q → hit1441 q → False :=
  fun h1195 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1441 h1441))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1195_1440 (_rows : Prices q) : hit1195 q → hit1440 q → False :=
  fun h1195 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1440 h1440))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1195_1433 (_rows : Prices q) : hit1195 q → hit1433 q → False :=
  fun h1195 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1433 h1433))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1195_1419_1745_2062 (_rows : Prices q) : hit1195 q → hit1419 q → hit1745 q → hit2062 q → False :=
  fun h1195 h1419 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1195_1419_1704 (_rows : Prices q) : hit1195 q → hit1419 q → hit1704 q → False :=
  fun h1195 h1419 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1419 h1419))) (Strict.weak (up1704 h1704))) (rowBound95 _rows)) rfl

theorem ban1195_1419_1647_1727_2062 (_rows : Prices q) : hit1195 q → hit1419 q → hit1647 q → hit1727 q → hit2062 q → False :=
  fun h1195 h1419 h1647 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1419_1555_1939_2062 (_rows : Prices q) : hit1195 q → hit1419 q → hit1555 q → hit1939 q → hit2062 q → False :=
  fun h1195 h1419 h1555 h1939 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban1195_1414_1716 (_rows : Prices q) : hit1195 q → hit1414 q → hit1716 q → False :=
  fun h1195 h1414 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1414 h1414))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1413_1735 (_rows : Prices q) : hit1195 q → hit1413 q → hit1735 q → False :=
  fun h1195 h1413 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1413 h1413))) (Strict.weak (up1735 h1735))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1285_1745_2052_2058 (_rows : Prices q) : hit1195 q → hit1285 q → hit1745 q → hit2052 q → hit2058 q → False :=
  fun h1195 h1285 h1745 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1285 h1285))) (Strict.weak (up1745 h1745))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1285_1741_2052_2058 (_rows : Prices q) : hit1195 q → hit1285 q → hit1741 q → hit2052 q → hit2058 q → False :=
  fun h1195 h1285 h1741 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1285_1631_1723_2058 (_rows : Prices q) : hit1195 q → hit1285 q → hit1631 q → hit1723 q → hit2058 q → False :=
  fun h1195 h1285 h1631 h1723 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1195_1281_1745_2058 (_rows : Prices q) : hit1195 q → hit1281 q → hit1745 q → hit2058 q → False :=
  fun h1195 h1281 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1281 h1281))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1195_1281_1647_1727_2055 (_rows : Prices q) : hit1195 q → hit1281 q → hit1647 q → hit1727 q → hit2055 q → False :=
  fun h1195 h1281 h1647 h1727 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1281 h1281))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1195_1281_1624_1726_2055 (_rows : Prices q) : hit1195 q → hit1281 q → hit1624 q → hit1726 q → hit2055 q → False :=
  fun h1195 h1281 h1624 h1726 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1281 h1281))) (Strict.weak (up1624 h1624))) (Strict.weak (up1726 h1726))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1195_1270_1735_2030 (_rows : Prices q) : hit1195 q → hit1270 q → hit1735 q → hit2030 q → False :=
  fun h1195 h1270 h1735 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up2030 h2030))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1195_1270_1419_1939_1986_2055 (_rows : Prices q) : hit1195 q → hit1270 q → hit1419 q → hit1939 q → hit1986 q → hit2055 q → False :=
  fun h1195 h1270 h1419 h1939 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1195_1234_1414_1705_2062 (_rows : Prices q) : hit1195 q → hit1234 q → hit1414 q → hit1705 q → hit2062 q → False :=
  fun h1195 h1234 h1414 h1705 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1414 h1414))) (Strict.weak (up1705 h1705))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_1874_1911 (_rows : Prices q) : hit1194 q → hit1874 q → hit1911 q → False :=
  fun h1194 h1874 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1874 h1874))) (Strict.weak (up1911 h1911))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1814_2030 (_rows : Prices q) : hit1194 q → hit1814 q → hit2030 q → False :=
  fun h1194 h1814 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1814 h1814))) (Strict.weak (up2030 h2030))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1647_1917_2062 (_rows : Prices q) : hit1194 q → hit1647 q → hit1917 q → hit2062 q → False :=
  fun h1194 h1647 h1917 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1647 h1647))) (Strict.weak (up1917 h1917))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1647_1886_2055 (_rows : Prices q) : hit1194 q → hit1647 q → hit1886 q → hit2055 q → False :=
  fun h1194 h1647 h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1886 h1886))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1647_1874_2055 (_rows : Prices q) : hit1194 q → hit1647 q → hit1874 q → hit2055 q → False :=
  fun h1194 h1647 h1874 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1647_1868_2066 (_rows : Prices q) : hit1194 q → hit1647 q → hit1868 q → hit2066 q → False :=
  fun h1194 h1647 h1868 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1647 h1647))) (Strict.weak (up1868 h1868))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1194_1645 (_rows : Prices q) : hit1194 q → hit1645 q → False :=
  fun h1194 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1645 h1645))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1642_1917 (_rows : Prices q) : hit1194 q → hit1642 q → hit1917 q → False :=
  fun h1194 h1642 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1642 h1642))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1194_1642_1874 (_rows : Prices q) : hit1194 q → hit1642 q → hit1874 q → False :=
  fun h1194 h1642 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1642 h1642))) (Strict.weak (up1874 h1874))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1194_1642_1868 (_rows : Prices q) : hit1194 q → hit1642 q → hit1868 q → False :=
  fun h1194 h1642 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1194_1642_1715 (_rows : Prices q) : hit1194 q → hit1642 q → hit1715 q → False :=
  fun h1194 h1642 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1642 h1642))) (Strict.weak (up1715 h1715))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_1642_1707 (_rows : Prices q) : hit1194 q → hit1642 q → hit1707 q → False :=
  fun h1194 h1642 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1642 h1642))) (Strict.weak (up1707 h1707))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_1631_1729_2036_2055 (_rows : Prices q) : hit1194 q → hit1631 q → hit1729 q → hit2036 q → hit2055 q → False :=
  fun h1194 h1631 h1729 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1624_1729_2040_2055 (_rows : Prices q) : hit1194 q → hit1624 q → hit1729 q → hit2040 q → hit2055 q → False :=
  fun h1194 h1624 h1729 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1624 h1624))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1194_1624_1642_1729_2055 (_rows : Prices q) : hit1194 q → hit1624 q → hit1642 q → hit1729 q → hit2055 q → False :=
  fun h1194 h1624 h1642 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1624 h1624))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1194_1622_2032 (_rows : Prices q) : hit1194 q → hit1622 q → hit2032 q → False :=
  fun h1194 h1622 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1194_1622_1647_2057 (_rows : Prices q) : hit1194 q → hit1622 q → hit1647 q → hit2057 q → False :=
  fun h1194 h1622 h1647 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1622_1642_1735 (_rows : Prices q) : hit1194 q → hit1622 q → hit1642 q → hit1735 q → False :=
  fun h1194 h1622 h1642 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1622 h1622))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1735 h1735))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1194_1619_1926 (_rows : Prices q) : hit1194 q → hit1619 q → hit1926 q → False :=
  fun h1194 h1619 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1619 h1619))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1619_1924 (_rows : Prices q) : hit1194 q → hit1619 q → hit1924 q → False :=
  fun h1194 h1619 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1619 h1619))) (Strict.weak (up1924 h1924))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1619_1917 (_rows : Prices q) : hit1194 q → hit1619 q → hit1917 q → False :=
  fun h1194 h1619 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1619_1915 (_rows : Prices q) : hit1194 q → hit1619 q → hit1915 q → False :=
  fun h1194 h1619 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1619 h1619))) (Strict.weak (up1915 h1915))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1582_1926 (_rows : Prices q) : hit1194 q → hit1582 q → hit1926 q → False :=
  fun h1194 h1582 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1582 h1582))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1194_1507 (_rows : Prices q) : hit1194 q → hit1507 q → False :=
  fun h1194 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1507 h1507))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1503 (_rows : Prices q) : hit1194 q → hit1503 q → False :=
  fun h1194 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1503 h1503))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1490 (_rows : Prices q) : hit1194 q → hit1490 q → False :=
  fun h1194 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1490 h1490))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1444_2030 (_rows : Prices q) : hit1194 q → hit1444 q → hit2030 q → False :=
  fun h1194 h1444 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1444 h1444))) (Strict.weak (up2030 h2030))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1444_1642_2036 (_rows : Prices q) : hit1194 q → hit1444 q → hit1642 q → hit2036 q → False :=
  fun h1194 h1444 h1642 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1642 h1642))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1443_2052_2062 (_rows : Prices q) : hit1194 q → hit1443 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1443 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1443 h1443))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1442_1729_2052_2062 (_rows : Prices q) : hit1194 q → hit1442 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1442 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1442 h1442))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1441_2052_2058 (_rows : Prices q) : hit1194 q → hit1441 q → hit2052 q → hit2058 q → False :=
  fun h1194 h1441 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1441 h1441))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1441_2048 (_rows : Prices q) : hit1194 q → hit1441 q → hit2048 q → False :=
  fun h1194 h1441 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1441 h1441))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1441_1642 (_rows : Prices q) : hit1194 q → hit1441 q → hit1642 q → False :=
  fun h1194 h1441 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1441 h1441))) (Strict.weak (up1642 h1642))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1441_1517 (_rows : Prices q) : hit1194 q → hit1441 q → hit1517 q → False :=
  fun h1194 h1441 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1441 h1441))) (Strict.weak (up1517 h1517))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1440_2048 (_rows : Prices q) : hit1194 q → hit1440 q → hit2048 q → False :=
  fun h1194 h1440 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1440 h1440))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1440_2040 (_rows : Prices q) : hit1194 q → hit1440 q → hit2040 q → False :=
  fun h1194 h1440 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1440 h1440))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1440_1940 (_rows : Prices q) : hit1194 q → hit1440 q → hit1940 q → False :=
  fun h1194 h1440 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1440 h1440))) (Strict.weak (up1940 h1940))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1440_1647_2062 (_rows : Prices q) : hit1194 q → hit1440 q → hit1647 q → hit2062 q → False :=
  fun h1194 h1440 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1440 h1440))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1440_1642 (_rows : Prices q) : hit1194 q → hit1440 q → hit1642 q → False :=
  fun h1194 h1440 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1440 h1440))) (Strict.weak (up1642 h1642))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1419_1745_1958_2052_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1745 q → hit1958 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1419 h1745 h1958 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up1958 h1958))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1647_1960_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1647 q → hit1960 q → hit2062 q → False :=
  fun h1194 h1419 h1647 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound122 _rows)) rfl

theorem ban1194_1419_1647_1727_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1647 q → hit1727 q → hit2062 q → False :=
  fun h1194 h1419 h1647 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1647_1715_2055 (_rows : Prices q) : hit1194 q → hit1419 q → hit1647 q → hit1715 q → hit2055 q → False :=
  fun h1194 h1419 h1647 h1715 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1715 h1715))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1642_1745_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1642 q → hit1745 q → hit2062 q → False :=
  fun h1194 h1419 h1642 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1419_1642_1704 (_rows : Prices q) : hit1194 q → hit1419 q → hit1642 q → hit1704 q → False :=
  fun h1194 h1419 h1642 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1704 h1704))) (rowBound95 _rows)) rfl

theorem ban1194_1419_1631_1704_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1631 q → hit1704 q → hit2062 q → False :=
  fun h1194 h1419 h1631 h1704 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1588_2052_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1588 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1419 h1588 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1419_1588_1647_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1588 q → hit1647 q → hit2062 q → False :=
  fun h1194 h1419 h1588 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1419_1575_1958_2052_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1575 q → hit1958 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1419 h1575 h1958 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1958 h1958))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1419_1542_1647_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1542 q → hit1647 q → hit2062 q → False :=
  fun h1194 h1419 h1542 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1419 h1419))) (Strict.weak (up1542 h1542))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1419_1445_1647_1963_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1445 q → hit1647 q → hit1963 q → hit2062 q → False :=
  fun h1194 h1419 h1445 h1647 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1445_1619_1731_2052_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1445 q → hit1619 q → hit1731 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1419 h1445 h1619 h1731 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1731 h1731))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1419_1442_1545_1647_2055 (_rows : Prices q) : hit1194 q → hit1419 q → hit1442 q → hit1545 q → hit1647 q → hit2055 q → False :=
  fun h1194 h1419 h1442 h1545 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1441_1631_1729_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1441 q → hit1631 q → hit1729 q → hit2062 q → False :=
  fun h1194 h1419 h1441 h1631 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1419_1441_1619_1647_1719_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1441 q → hit1619 q → hit1647 q → hit1719 q → hit2062 q → False :=
  fun h1194 h1419 h1441 h1619 h1647 h1719 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1719 h1719))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1419_1441_1546_1647_2055 (_rows : Prices q) : hit1194 q → hit1419 q → hit1441 q → hit1546 q → hit1647 q → hit2055 q → False :=
  fun h1194 h1419 h1441 h1546 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1546 h1546))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1419_1441_1545_1647_2062 (_rows : Prices q) : hit1194 q → hit1419 q → hit1441 q → hit1545 q → hit1647 q → hit2062 q → False :=
  fun h1194 h1419 h1441 h1545 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1414_1647_2062 (_rows : Prices q) : hit1194 q → hit1414 q → hit1647 q → hit2062 q → False :=
  fun h1194 h1414 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1194_1317_1926 (_rows : Prices q) : hit1194 q → hit1317 q → hit1926 q → False :=
  fun h1194 h1317 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1317 h1317))) (Strict.weak (up1926 h1926))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1317_1917 (_rows : Prices q) : hit1194 q → hit1317 q → hit1917 q → False :=
  fun h1194 h1317 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1317 h1317))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1194_1291_1419_1581_1647_2055 (_rows : Prices q) : hit1194 q → hit1291 q → hit1419 q → hit1581 q → hit1647 q → hit2055 q → False :=
  fun h1194 h1291 h1419 h1581 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (Strict.weak (up1581 h1581))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1194_1285_1977_2052_2058 (_rows : Prices q) : hit1194 q → hit1285 q → hit1977 q → hit2052 q → hit2058 q → False :=
  fun h1194 h1285 h1977 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1977 h1977))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1194_1285_1647_2052_2058 (_rows : Prices q) : hit1194 q → hit1285 q → hit1647 q → hit2052 q → hit2058 q → False :=
  fun h1194 h1285 h1647 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1285 h1285))) (Strict.weak (up1647 h1647))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1194_1285_1631_2058 (_rows : Prices q) : hit1194 q → hit1285 q → hit1631 q → hit2058 q → False :=
  fun h1194 h1285 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1285_1624_1647_2058 (_rows : Prices q) : hit1194 q → hit1285 q → hit1624 q → hit1647 q → hit2058 q → False :=
  fun h1194 h1285 h1624 h1647 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1285 h1285))) (Strict.weak (up1624 h1624))) (Strict.weak (up1647 h1647))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1194_1281_1647_1727_2058 (_rows : Prices q) : hit1194 q → hit1281 q → hit1647 q → hit1727 q → hit2058 q → False :=
  fun h1194 h1281 h1647 h1727 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1281 h1281))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1281_1647_1707_2055 (_rows : Prices q) : hit1194 q → hit1281 q → hit1647 q → hit1707 q → hit2055 q → False :=
  fun h1194 h1281 h1647 h1707 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1281 h1281))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1707 h1707))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1281_1642_1745_2055 (_rows : Prices q) : hit1194 q → hit1281 q → hit1642 q → hit1745 q → hit2055 q → False :=
  fun h1194 h1281 h1642 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1281 h1281))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1194_1281_1624_2030_2058 (_rows : Prices q) : hit1194 q → hit1281 q → hit1624 q → hit2030 q → hit2058 q → False :=
  fun h1194 h1281 h1624 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1281 h1281))) (Strict.weak (up1624 h1624))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) rfl

theorem ban1194_1281_1545_2052_2058 (_rows : Prices q) : hit1194 q → hit1281 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1194 h1281 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1281 h1281))) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1278_1440_1647_2055 (_rows : Prices q) : hit1194 q → hit1278 q → hit1440 q → hit1647 q → hit2055 q → False :=
  fun h1194 h1278 h1440 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1278_1413_1647_1729_2055 (_rows : Prices q) : hit1194 q → hit1278 q → hit1413 q → hit1647 q → hit1729 q → hit2055 q → False :=
  fun h1194 h1278 h1413 h1647 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1194 h1194))) (Strict.weak (up1278 h1278))) (Strict.weak (up1413 h1413))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1275_1642_1729_2055 (_rows : Prices q) : hit1194 q → hit1275 q → hit1642 q → hit1729 q → hit2055 q → False :=
  fun h1194 h1275 h1642 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1275 h1275))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1194_1275_1419_2044_2062 (_rows : Prices q) : hit1194 q → hit1275 q → hit1419 q → hit2044 q → hit2062 q → False :=
  fun h1194 h1275 h1419 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1194_1273_1647_2055 (_rows : Prices q) : hit1194 q → hit1273 q → hit1647 q → hit2055 q → False :=
  fun h1194 h1273 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1273 h1273))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1270_1419_1441_2044_2062 (_rows : Prices q) : hit1194 q → hit1270 q → hit1419 q → hit1441 q → hit2044 q → hit2062 q → False :=
  fun h1194 h1270 h1419 h1441 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1194_1242_1868_2055 (_rows : Prices q) : hit1194 q → hit1242 q → hit1868 q → hit2055 q → False :=
  fun h1194 h1242 h1868 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1242 h1242))) (Strict.weak (up1868 h1868))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1194_1234_1419_2044_2055 (_rows : Prices q) : hit1194 q → hit1234 q → hit1419 q → hit2044 q → hit2055 q → False :=
  fun h1194 h1234 h1419 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1234 h1234))) (Strict.weak (up1419 h1419))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) rfl

theorem ban1194_1231_2052_2062 (_rows : Prices q) : hit1194 q → hit1231 q → hit2052 q → hit2062 q → False :=
  fun h1194 h1231 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1231 h1231))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1231_1647_2061 (_rows : Prices q) : hit1194 q → hit1231 q → hit1647 q → hit2061 q → False :=
  fun h1194 h1231 h1647 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1231 h1231))) (Strict.weak (up1647 h1647))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1228_1926 (_rows : Prices q) : hit1194 q → hit1228 q → hit1926 q → False :=
  fun h1194 h1228 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1228 h1228))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1228_1917 (_rows : Prices q) : hit1194 q → hit1228 q → hit1917 q → False :=
  fun h1194 h1228 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1228 h1228))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1194_1226_1419_1647_1974_2062 (_rows : Prices q) : hit1194 q → hit1226 q → hit1419 q → hit1647 q → hit1974 q → hit2062 q → False :=
  fun h1194 h1226 h1419 h1647 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1194_1226_1419_1631_1974_2062 (_rows : Prices q) : hit1194 q → hit1226 q → hit1419 q → hit1631 q → hit1974 q → hit2062 q → False :=
  fun h1194 h1226 h1419 h1631 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1226 h1226))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1193_1874_2052_2062 (_rows : Prices q) : hit1193 q → hit1874 q → hit2052 q → hit2062 q → False :=
  fun h1193 h1874 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1874 h1874))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1874_2027_2062 (_rows : Prices q) : hit1193 q → hit1874 q → hit2027 q → hit2062 q → False :=
  fun h1193 h1874 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1874_2020 (_rows : Prices q) : hit1193 q → hit1874 q → hit2020 q → False :=
  fun h1193 h1874 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1874 h1874))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1868_2027_2055 (_rows : Prices q) : hit1193 q → hit1868 q → hit2027 q → hit2055 q → False :=
  fun h1193 h1868 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1868_2013 (_rows : Prices q) : hit1193 q → hit1868 q → hit2013 q → False :=
  fun h1193 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1707_2052_2055 (_rows : Prices q) : hit1193 q → hit1707 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1707 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1645_2052_2055 (_rows : Prices q) : hit1193 q → hit1645 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1645 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1645 h1645))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1645_2015 (_rows : Prices q) : hit1193 q → hit1645 q → hit2015 q → False :=
  fun h1193 h1645 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1193_1639_1874_2057 (_rows : Prices q) : hit1193 q → hit1639 q → hit1874 q → hit2057 q → False :=
  fun h1193 h1639 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1639 h1639))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1637 (_rows : Prices q) : hit1193 q → hit1637 q → False :=
  fun h1193 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1637 h1637))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1634_1926 (_rows : Prices q) : hit1193 q → hit1634 q → hit1926 q → False :=
  fun h1193 h1634 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1193_1634_1917 (_rows : Prices q) : hit1193 q → hit1634 q → hit1917 q → False :=
  fun h1193 h1634 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1193_1634_1874 (_rows : Prices q) : hit1193 q → hit1634 q → hit1874 q → False :=
  fun h1193 h1634 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1874 h1874))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1634_1868 (_rows : Prices q) : hit1193 q → hit1634 q → hit1868 q → False :=
  fun h1193 h1634 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1634_1729_1751 (_rows : Prices q) : hit1193 q → hit1634 q → hit1729 q → hit1751 q → False :=
  fun h1193 h1634 h1729 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1729 h1729))) (Strict.weak (up1751 h1751))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1634_1715 (_rows : Prices q) : hit1193 q → hit1634 q → hit1715 q → False :=
  fun h1193 h1634 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1634 h1634))) (Strict.weak (up1715 h1715))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1633 (_rows : Prices q) : hit1193 q → hit1633 q → False :=
  fun h1193 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1633 h1633))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1631_2055 (_rows : Prices q) : hit1193 q → hit1631 q → hit2055 q → False :=
  fun h1193 h1631 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1631 h1631))) (Strict.weak (up2055 h2055))) (rowBound122 _rows)) rfl

theorem ban1193_1622_1647_2061 (_rows : Prices q) : hit1193 q → hit1622 q → hit1647 q → hit2061 q → False :=
  fun h1193 h1622 h1647 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1622 h1622))) (Strict.weak (up1647 h1647))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1622_1639_2061 (_rows : Prices q) : hit1193 q → hit1622 q → hit1639 q → hit2061 q → False :=
  fun h1193 h1622 h1639 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1622 h1622))) (Strict.weak (up1639 h1639))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1193_1619_1939_2052_2055 (_rows : Prices q) : hit1193 q → hit1619 q → hit1939 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1619 h1939 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (Strict.weak (up1939 h1939))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1619_1926 (_rows : Prices q) : hit1193 q → hit1619 q → hit1926 q → False :=
  fun h1193 h1619 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1619_1925 (_rows : Prices q) : hit1193 q → hit1619 q → hit1925 q → False :=
  fun h1193 h1619 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (Strict.weak (up1925 h1925))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1619_1917 (_rows : Prices q) : hit1193 q → hit1619 q → hit1917 q → False :=
  fun h1193 h1619 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1619_1740_2052_2055 (_rows : Prices q) : hit1193 q → hit1619 q → hit1740 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1619 h1740 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1619 h1619))) (Strict.weak (up1740 h1740))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1193_1570_1868 (_rows : Prices q) : hit1193 q → hit1570 q → hit1868 q → False :=
  fun h1193 h1570 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1570 h1570))) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1566 (_rows : Prices q) : hit1193 q → hit1566 q → False :=
  fun h1193 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1566 h1566))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1555_1939_2055 (_rows : Prices q) : hit1193 q → hit1555 q → hit1939 q → hit2055 q → False :=
  fun h1193 h1555 h1939 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1939 h1939))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1514_1974 (_rows : Prices q) : hit1193 q → hit1514 q → hit1974 q → False :=
  fun h1193 h1514 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1193_1507 (_rows : Prices q) : hit1193 q → hit1507 q → False :=
  fun h1193 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1507 h1507))) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1503 (_rows : Prices q) : hit1193 q → hit1503 q → False :=
  fun h1193 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1503 h1503))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1445_2052_2055 (_rows : Prices q) : hit1193 q → hit1445 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1445 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1445 h1445))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1444_1647_2055 (_rows : Prices q) : hit1193 q → hit1444 q → hit1647 q → hit2055 q → False :=
  fun h1193 h1444 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1444 h1444))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1444_1516_1624_2061 (_rows : Prices q) : hit1193 q → hit1444 q → hit1516 q → hit1624 q → hit2061 q → False :=
  fun h1193 h1444 h1516 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1444 h1444))) (Strict.weak (up1516 h1516))) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1443_2020 (_rows : Prices q) : hit1193 q → hit1443 q → hit2020 q → False :=
  fun h1193 h1443 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1443 h1443))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1442_2052_2055 (_rows : Prices q) : hit1193 q → hit1442 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1442 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1442 h1442))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1441_2052_2057 (_rows : Prices q) : hit1193 q → hit1441 q → hit2052 q → hit2057 q → False :=
  fun h1193 h1441 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1441 h1441))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1441_2052_2055 (_rows : Prices q) : hit1193 q → hit1441 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1441 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1441 h1441))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1441_2048 (_rows : Prices q) : hit1193 q → hit1441 q → hit2048 q → False :=
  fun h1193 h1441 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1441 h1441))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1193_1440_2052_2057 (_rows : Prices q) : hit1193 q → hit1440 q → hit2052 q → hit2057 q → False :=
  fun h1193 h1440 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1440 h1440))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1440_1634 (_rows : Prices q) : hit1193 q → hit1440 q → hit1634 q → False :=
  fun h1193 h1440 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1440 h1440))) (Strict.weak (up1634 h1634))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1193_1440_1567 (_rows : Prices q) : hit1193 q → hit1440 q → hit1567 q → False :=
  fun h1193 h1440 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1440 h1440))) (Strict.weak (up1567 h1567))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1433_2052_2061 (_rows : Prices q) : hit1193 q → hit1433 q → hit2052 q → hit2061 q → False :=
  fun h1193 h1433 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1433 h1433))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1419_1639_1716_2062 (_rows : Prices q) : hit1193 q → hit1419 q → hit1639 q → hit1716 q → hit2062 q → False :=
  fun h1193 h1419 h1639 h1716 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1639 h1639))) (Strict.weak (up1716 h1716))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1419_1624_2044_2062 (_rows : Prices q) : hit1193 q → hit1419 q → hit1624 q → hit2044 q → hit2062 q → False :=
  fun h1193 h1419 h1624 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1419_1609_1624_2062 (_rows : Prices q) : hit1193 q → hit1419 q → hit1609 q → hit1624 q → hit2062 q → False :=
  fun h1193 h1419 h1609 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1609 h1609))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1419_1575_2062 (_rows : Prices q) : hit1193 q → hit1419 q → hit1575 q → hit2062 q → False :=
  fun h1193 h1419 h1575 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1419_1564 (_rows : Prices q) : hit1193 q → hit1419 q → hit1564 q → False :=
  fun h1193 h1419 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1193_1419_1555_2020_2062 (_rows : Prices q) : hit1193 q → hit1419 q → hit1555 q → hit2020 q → hit2062 q → False :=
  fun h1193 h1419 h1555 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1193_1414_1639_2062 (_rows : Prices q) : hit1193 q → hit1414 q → hit1639 q → hit2062 q → False :=
  fun h1193 h1414 h1639 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1414 h1414))) (Strict.weak (up1639 h1639))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) rfl

theorem ban1193_1414_1567 (_rows : Prices q) : hit1193 q → hit1414 q → hit1567 q → False :=
  fun h1193 h1414 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1414 h1414))) (Strict.weak (up1567 h1567))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1320_2013 (_rows : Prices q) : hit1193 q → hit1320 q → hit2013 q → False :=
  fun h1193 h1320 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1320 h1320))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1285_1977_2052_2058 (_rows : Prices q) : hit1193 q → hit1285 q → hit1977 q → hit2052 q → hit2058 q → False :=
  fun h1193 h1285 h1977 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1977 h1977))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1193_1285_1974_2052_2058 (_rows : Prices q) : hit1193 q → hit1285 q → hit1974 q → hit2052 q → hit2058 q → False :=
  fun h1193 h1285 h1974 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1193_1285_1575_1624_2058 (_rows : Prices q) : hit1193 q → hit1285 q → hit1575 q → hit1624 q → hit2058 q → False :=
  fun h1193 h1285 h1575 h1624 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1624 h1624))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1193_1285_1568_2052_2058 (_rows : Prices q) : hit1193 q → hit1285 q → hit1568 q → hit2052 q → hit2058 q → False :=
  fun h1193 h1285 h1568 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1285 h1285))) (Strict.weak (up1568 h1568))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
