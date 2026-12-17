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

theorem ban1193_1285_1542_2052_2058 (_rows : Prices q) : hit1193 q → hit1285 q → hit1542 q → hit2052 q → hit2058 q → False :=
  fun h1193 h1285 h1542 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1542 h1542))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1193_1281_1647_1727_2058 (_rows : Prices q) : hit1193 q → hit1281 q → hit1647 q → hit1727 q → hit2058 q → False :=
  fun h1193 h1281 h1647 h1727 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1281 h1281))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1281_1642_1745_2058 (_rows : Prices q) : hit1193 q → hit1281 q → hit1642 q → hit1745 q → hit2058 q → False :=
  fun h1193 h1281 h1642 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1193_1281_1575_2058 (_rows : Prices q) : hit1193 q → hit1281 q → hit1575 q → hit2058 q → False :=
  fun h1193 h1281 h1575 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1281_1567 (_rows : Prices q) : hit1193 q → hit1281 q → hit1567 q → False :=
  fun h1193 h1281 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1281 h1281))) (Strict.weak (up1567 h1567))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1273_1647_2062 (_rows : Prices q) : hit1193 q → hit1273 q → hit1647 q → hit2062 q → False :=
  fun h1193 h1273 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1273 h1273))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1273_1639_2055 (_rows : Prices q) : hit1193 q → hit1273 q → hit1639 q → hit2055 q → False :=
  fun h1193 h1273 h1639 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1273 h1273))) (Strict.weak (up1639 h1639))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1193_1270_1647_1710_2055 (_rows : Prices q) : hit1193 q → hit1270 q → hit1647 q → hit1710 q → hit2055 q → False :=
  fun h1193 h1270 h1647 h1710 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1270 h1270))) (Strict.weak (up1647 h1647))) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1193_1239_2052_2055 (_rows : Prices q) : hit1193 q → hit1239 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1239 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1239 h1239))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1193_1231_2052_2055 (_rows : Prices q) : hit1193 q → hit1231 q → hit2052 q → hit2055 q → False :=
  fun h1193 h1231 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1231 h1231))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1193_1207_1647_2055 (_rows : Prices q) : hit1193 q → hit1207 q → hit1647 q → hit2055 q → False :=
  fun h1193 h1207 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1207 h1207))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1193_1207_1548_1910 (_rows : Prices q) : hit1193 q → hit1207 q → hit1548 q → hit1910 q → False :=
  fun h1193 h1207 h1548 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1207 h1207))) (Strict.weak (up1548 h1548))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1926_1974 (_rows : Prices q) : hit1192 q → hit1926 q → hit1974 q → False :=
  fun h1192 h1926 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1917_1977 (_rows : Prices q) : hit1192 q → hit1917 q → hit1977 q → False :=
  fun h1192 h1917 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1917 h1917))) (Strict.weak (up1977 h1977))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1917_1974 (_rows : Prices q) : hit1192 q → hit1917 q → hit1974 q → False :=
  fun h1192 h1917 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1874_2052_2062 (_rows : Prices q) : hit1192 q → hit1874 q → hit2052 q → hit2062 q → False :=
  fun h1192 h1874 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1874 h1874))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1868_1986_2055 (_rows : Prices q) : hit1192 q → hit1868 q → hit1986 q → hit2055 q → False :=
  fun h1192 h1868 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1645_1979 (_rows : Prices q) : hit1192 q → hit1645 q → hit1979 q → False :=
  fun h1192 h1645 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1192_1637_1979 (_rows : Prices q) : hit1192 q → hit1637 q → hit1979 q → False :=
  fun h1192 h1637 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1192_1634_1868 (_rows : Prices q) : hit1192 q → hit1634 q → hit1868 q → False :=
  fun h1192 h1634 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1634 h1634))) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1624_2069 (_rows : Prices q) : hit1192 q → hit1624 q → hit2069 q → False :=
  fun h1192 h1624 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1624 h1624))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1624_1874_2061 (_rows : Prices q) : hit1192 q → hit1624 q → hit1874 q → hit2061 q → False :=
  fun h1192 h1624 h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1624_1874_2057 (_rows : Prices q) : hit1192 q → hit1624 q → hit1874 q → hit2057 q → False :=
  fun h1192 h1624 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1624 h1624))) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1624_1868_2057 (_rows : Prices q) : hit1192 q → hit1624 q → hit1868 q → hit2057 q → False :=
  fun h1192 h1624 h1868 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1622 (_rows : Prices q) : hit1192 q → hit1622 q → False :=
  fun h1192 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1622 h1622))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1619_1926 (_rows : Prices q) : hit1192 q → hit1619 q → hit1926 q → False :=
  fun h1192 h1619 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1926 h1926))) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1619_1917 (_rows : Prices q) : hit1192 q → hit1619 q → hit1917 q → False :=
  fun h1192 h1619 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1619_1874 (_rows : Prices q) : hit1192 q → hit1619 q → hit1874 q → False :=
  fun h1192 h1619 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1874 h1874))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1619_1731_2052_2062 (_rows : Prices q) : hit1192 q → hit1619 q → hit1731 q → hit2052 q → hit2062 q → False :=
  fun h1192 h1619 h1731 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1731 h1731))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1192_1619_1715 (_rows : Prices q) : hit1192 q → hit1619 q → hit1715 q → False :=
  fun h1192 h1619 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1715 h1715))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_1619_1707 (_rows : Prices q) : hit1192 q → hit1619 q → hit1707 q → False :=
  fun h1192 h1619 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1707 h1707))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_1619_1647_1729_2062 (_rows : Prices q) : hit1192 q → hit1619 q → hit1647 q → hit1729 q → hit2062 q → False :=
  fun h1192 h1619 h1647 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1192_1546_1647_1729_2055 (_rows : Prices q) : hit1192 q → hit1546 q → hit1647 q → hit1729 q → hit2055 q → False :=
  fun h1192 h1546 h1647 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1192_1545_2052_2058 (_rows : Prices q) : hit1192 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1192 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1192_1542_1716 (_rows : Prices q) : hit1192 q → hit1542 q → hit1716 q → False :=
  fun h1192 h1542 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1542 h1542))) (Strict.weak (up1716 h1716))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1530_1645 (_rows : Prices q) : hit1192 q → hit1530 q → hit1645 q → False :=
  fun h1192 h1530 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1530 h1530))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1192_1514_1974 (_rows : Prices q) : hit1192 q → hit1514 q → hit1974 q → False :=
  fun h1192 h1514 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1507_1979 (_rows : Prices q) : hit1192 q → hit1507 q → hit1979 q → False :=
  fun h1192 h1507 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1507_1619 (_rows : Prices q) : hit1192 q → hit1507 q → hit1619 q → False :=
  fun h1192 h1507 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1507 h1507))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1503_1974 (_rows : Prices q) : hit1192 q → hit1503 q → hit1974 q → False :=
  fun h1192 h1503 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1503 h1503))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1503_1619 (_rows : Prices q) : hit1192 q → hit1503 q → hit1619 q → False :=
  fun h1192 h1503 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1503 h1503))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1445_1514_1979 (_rows : Prices q) : hit1192 q → hit1445 q → hit1514 q → hit1979 q → False :=
  fun h1192 h1445 h1514 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1445 h1445))) (Strict.weak (up1514 h1514))) (Strict.weak (up1979 h1979))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1444_1631_1729_2055 (_rows : Prices q) : hit1192 q → hit1444 q → hit1631 q → hit1729 q → hit2055 q → False :=
  fun h1192 h1444 h1631 h1729 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1444 h1444))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1444_1542_1642_1707 (_rows : Prices q) : hit1192 q → hit1444 q → hit1542 q → hit1642 q → hit1707 q → False :=
  fun h1192 h1444 h1542 h1642 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1542 h1542))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1707 h1707))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1443_1624_2061 (_rows : Prices q) : hit1192 q → hit1443 q → hit1624 q → hit2061 q → False :=
  fun h1192 h1443 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1443 h1443))) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1442_1974 (_rows : Prices q) : hit1192 q → hit1442 q → hit1974 q → False :=
  fun h1192 h1442 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1441_2048 (_rows : Prices q) : hit1192 q → hit1441 q → hit2048 q → False :=
  fun h1192 h1441 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1441 h1441))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1192_1441_1624_2057 (_rows : Prices q) : hit1192 q → hit1441 q → hit1624 q → hit2057 q → False :=
  fun h1192 h1441 h1624 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1441 h1441))) (Strict.weak (up1624 h1624))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1441_1619 (_rows : Prices q) : hit1192 q → hit1441 q → hit1619 q → False :=
  fun h1192 h1441 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1441 h1441))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1192_1440_1624_2062 (_rows : Prices q) : hit1192 q → hit1440 q → hit1624 q → hit2062 q → False :=
  fun h1192 h1440 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1440 h1440))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1440_1619 (_rows : Prices q) : hit1192 q → hit1440 q → hit1619 q → False :=
  fun h1192 h1440 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1440 h1440))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1192_1440_1542 (_rows : Prices q) : hit1192 q → hit1440 q → hit1542 q → False :=
  fun h1192 h1440 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1440 h1440))) (Strict.weak (up1542 h1542))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1419_1631_1745_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1631 q → hit1745 q → hit2062 q → False :=
  fun h1192 h1419 h1631 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1419_1624_1745_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1624 q → hit1745 q → hit2062 q → False :=
  fun h1192 h1419 h1624 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1419_1624_1715_2055 (_rows : Prices q) : hit1192 q → hit1419 q → hit1624 q → hit1715 q → hit2055 q → False :=
  fun h1192 h1419 h1624 h1715 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1715 h1715))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1419_1624_1704_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1624 q → hit1704 q → hit2062 q → False :=
  fun h1192 h1419 h1624 h1704 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1704 h1704))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1419_1619_1745_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1619 q → hit1745 q → hit2062 q → False :=
  fun h1192 h1419 h1619 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1619 h1619))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1419_1588_1624_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1588 q → hit1624 q → hit2062 q → False :=
  fun h1192 h1419 h1588 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1588 h1588))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1419_1575_1581_2055 (_rows : Prices q) : hit1192 q → hit1419 q → hit1575 q → hit1581 q → hit2055 q → False :=
  fun h1192 h1419 h1575 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_1419_1545_1647_2055 (_rows : Prices q) : hit1192 q → hit1419 q → hit1545 q → hit1647 q → hit2055 q → False :=
  fun h1192 h1419 h1545 h1647 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1192_1419_1445_1619_1647_1735_2062 (_rows : Prices q) : hit1192 q → hit1419 q → hit1445 q → hit1619 q → hit1647 q → hit1735 q → hit2062 q → False :=
  fun h1192 h1419 h1445 h1619 h1647 h1735 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1735 h1735))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1192_1414_1624_2062 (_rows : Prices q) : hit1192 q → hit1414 q → hit1624 q → hit2062 q → False :=
  fun h1192 h1414 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) rfl

theorem ban1192_1413_1624_1731_2062 (_rows : Prices q) : hit1192 q → hit1413 q → hit1624 q → hit1731 q → hit2062 q → False :=
  fun h1192 h1413 h1624 h1731 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1731 h1731))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1192_1413_1624_1729_2062 (_rows : Prices q) : hit1192 q → hit1413 q → hit1624 q → hit1729 q → hit2062 q → False :=
  fun h1192 h1413 h1624 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1384_1868_1982 (_rows : Prices q) : hit1192 q → hit1384 q → hit1868 q → hit1982 q → False :=
  fun h1192 h1384 h1868 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1384 h1384))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1192_1320_2052_2055 (_rows : Prices q) : hit1192 q → hit1320 q → hit2052 q → hit2055 q → False :=
  fun h1192 h1320 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1320 h1320))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1317_1819 (_rows : Prices q) : hit1192 q → hit1317 q → hit1819 q → False :=
  fun h1192 h1317 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1317 h1317))) (Strict.weak (up1819 h1819))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1317_1814 (_rows : Prices q) : hit1192 q → hit1317 q → hit1814 q → False :=
  fun h1192 h1317 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1317 h1317))) (Strict.weak (up1814 h1814))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1192_1291_1419_1581_1624_2062 (_rows : Prices q) : hit1192 q → hit1291 q → hit1419 q → hit1581 q → hit1624 q → hit2062 q → False :=
  fun h1192 h1291 h1419 h1581 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1291 h1291))) (Strict.weak (up1419 h1419))) (Strict.weak (up1581 h1581))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1192_1285_1631_2058 (_rows : Prices q) : hit1192 q → hit1285 q → hit1631 q → hit2058 q → False :=
  fun h1192 h1285 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1285_1549_2052_2058 (_rows : Prices q) : hit1192 q → hit1285 q → hit1549 q → hit2052 q → hit2058 q → False :=
  fun h1192 h1285 h1549 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1285 h1285))) (Strict.weak (up1549 h1549))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban1192_1281_1555_2055 (_rows : Prices q) : hit1192 q → hit1281 q → hit1555 q → hit2055 q → False :=
  fun h1192 h1281 h1555 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1281 h1281))) (Strict.weak (up1555 h1555))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1192_1281_1542_1745_2055 (_rows : Prices q) : hit1192 q → hit1281 q → hit1542 q → hit1745 q → hit2055 q → False :=
  fun h1192 h1281 h1542 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1192_1281_1530_1647_2058 (_rows : Prices q) : hit1192 q → hit1281 q → hit1530 q → hit1647 q → hit2058 q → False :=
  fun h1192 h1281 h1530 h1647 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1281 h1281))) (Strict.weak (up1530 h1530))) (Strict.weak (up1647 h1647))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1192_1281_1517_1986_2058 (_rows : Prices q) : hit1192 q → hit1281 q → hit1517 q → hit1986 q → hit2058 q → False :=
  fun h1192 h1281 h1517 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1517 h1517))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound98 _rows)) rfl

theorem ban1192_1275_1642_1917_2055 (_rows : Prices q) : hit1192 q → hit1275 q → hit1642 q → hit1917 q → hit2055 q → False :=
  fun h1192 h1275 h1642 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1275 h1275))) (Strict.weak (up1642 h1642))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1275_1419_1729_2040_2055 (_rows : Prices q) : hit1192 q → hit1275 q → hit1419 q → hit1729 q → hit2040 q → hit2055 q → False :=
  fun h1192 h1275 h1419 h1729 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1192_1273_1624_2062 (_rows : Prices q) : hit1192 q → hit1273 q → hit1624 q → hit2062 q → False :=
  fun h1192 h1273 h1624 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1273 h1273))) (Strict.weak (up1624 h1624))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1192_1273_1624_2055 (_rows : Prices q) : hit1192 q → hit1273 q → hit1624 q → hit2055 q → False :=
  fun h1192 h1273 h1624 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1273 h1273))) (Strict.weak (up1624 h1624))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1192_1270_1647_1729_2062 (_rows : Prices q) : hit1192 q → hit1270 q → hit1647 q → hit1729 q → hit2062 q → False :=
  fun h1192 h1270 h1647 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1647 h1647))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1192_1270_1441 (_rows : Prices q) : hit1192 q → hit1270 q → hit1441 q → False :=
  fun h1192 h1270 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1270 h1270))) (Strict.weak (up1441 h1441))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1192_1242_1281_1977_2055 (_rows : Prices q) : hit1192 q → hit1242 q → hit1281 q → hit1977 q → hit2055 q → False :=
  fun h1192 h1242 h1281 h1977 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1977 h1977))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) rfl

theorem ban1192_1239_1974 (_rows : Prices q) : hit1192 q → hit1239 q → hit1974 q → False :=
  fun h1192 h1239 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1239 h1239))) (Strict.weak (up1974 h1974))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1192_1231_2052_2062 (_rows : Prices q) : hit1192 q → hit1231 q → hit2052 q → hit2062 q → False :=
  fun h1192 h1231 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1231 h1231))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1192_1228_1819 (_rows : Prices q) : hit1192 q → hit1228 q → hit1819 q → False :=
  fun h1192 h1228 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1228 h1228))) (Strict.weak (up1819 h1819))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1191_n1192 (_rows : Prices q) : hit1191 q → ¬ hit1192 q → False :=
  fun h1191 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1192 h1192)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1191_n1193 (_rows : Prices q) : hit1191 q → ¬ hit1193 q → False :=
  fun h1191 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1193 h1193)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1191_n1194 (_rows : Prices q) : hit1191 q → ¬ hit1194 q → False :=
  fun h1191 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1194 h1194)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1191_n1195 (_rows : Prices q) : hit1191 q → ¬ hit1195 q → False :=
  fun h1191 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down1195 h1195)) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1191_n2001 (_rows : Prices q) : hit1191 q → ¬ hit2001 q → False :=
  fun h1191 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1191 h1191) (down2001 h2001)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_2054 (_rows : Prices q) : hit1190 q → hit2054 q → False :=
  fun h1190 h2054 => Strict.close (Strict.combine (up1190 h1190) (Strict.weak (up2054 h2054))) rfl

theorem ban1190_2029_2069 (_rows : Prices q) : hit1190 q → hit2029 q → hit2069 q → False :=
  fun h1190 h2029 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2029 h2029))) (Strict.weak (up2069 h2069))) (rowBound116 _rows)) rfl

theorem ban1190_2012_2069 (_rows : Prices q) : hit1190 q → hit2012 q → hit2069 q → False :=
  fun h1190 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) rfl

theorem ban1190_1973_2069 (_rows : Prices q) : hit1190 q → hit1973 q → hit2069 q → False :=
  fun h1190 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) rfl

theorem ban1190_1957_2069 (_rows : Prices q) : hit1190 q → hit1957 q → hit2069 q → False :=
  fun h1190 h1957 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1957 h1957))) (Strict.weak (up2069 h2069))) (rowBound101 _rows)) rfl

theorem ban1190_1954_2055 (_rows : Prices q) : hit1190 q → hit1954 q → hit2055 q → False :=
  fun h1190 h1954 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1954 h1954))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1943_1973_2066 (_rows : Prices q) : hit1190 q → hit1943 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1943 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1939_1973_2066 (_rows : Prices q) : hit1190 q → hit1939 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1939 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1190_1936_1957_2066 (_rows : Prices q) : hit1190 q → hit1936 q → hit1957 q → hit2066 q → False :=
  fun h1190 h1936 h1957 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1932_1974_2066 (_rows : Prices q) : hit1190 q → hit1932 q → hit1974 q → hit2066 q → False :=
  fun h1190 h1932 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1932_1974_2057 (_rows : Prices q) : hit1190 q → hit1932 q → hit1974 q → hit2057 q → False :=
  fun h1190 h1932 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1909_2066 (_rows : Prices q) : hit1190 q → hit1909 q → hit2066 q → False :=
  fun h1190 h1909 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1909 h1909))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1190_1893_2012_2066 (_rows : Prices q) : hit1190 q → hit1893 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1893 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1893 h1893))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1893_2012_2061 (_rows : Prices q) : hit1190 q → hit1893 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1893 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1893 h1893))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1893_2012_2057 (_rows : Prices q) : hit1190 q → hit1893 q → hit2012 q → hit2057 q → False :=
  fun h1190 h1893 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1893 h1893))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1891_2012_2061 (_rows : Prices q) : hit1190 q → hit1891 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1891 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1891 h1891))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1891_2012_2057 (_rows : Prices q) : hit1190 q → hit1891 q → hit2012 q → hit2057 q → False :=
  fun h1190 h1891 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1891 h1891))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1891_2001_2055 (_rows : Prices q) : hit1190 q → hit1891 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1891 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1891 h1891))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1890_1957_2057 (_rows : Prices q) : hit1190 q → hit1890 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1890 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1890 h1890))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1888_2001_2055 (_rows : Prices q) : hit1190 q → hit1888 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1888 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1887_2012_2066 (_rows : Prices q) : hit1190 q → hit1887 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1887 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1887 h1887))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1190_1886_2001_2055 (_rows : Prices q) : hit1190 q → hit1886 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1886 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1886 h1886))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1884_2012_2066 (_rows : Prices q) : hit1190 q → hit1884 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1884 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1884 h1884))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1883_1957_2061 (_rows : Prices q) : hit1190 q → hit1883 q → hit1957 q → hit2061 q → False :=
  fun h1190 h1883 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1883 h1883))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1878_2055 (_rows : Prices q) : hit1190 q → hit1878 q → hit2055 q → False :=
  fun h1190 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1878_2013_2066 (_rows : Prices q) : hit1190 q → hit1878 q → hit2013 q → hit2066 q → False :=
  fun h1190 h1878 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1878_1966_2069 (_rows : Prices q) : hit1190 q → hit1878 q → hit1966 q → hit2069 q → False :=
  fun h1190 h1878 h1966 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1874_2048_2057 (_rows : Prices q) : hit1190 q → hit1874 q → hit2048 q → hit2057 q → False :=
  fun h1190 h1874 h2048 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1874 h1874))) (Strict.weak (up2048 h2048))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1190_1873_2057 (_rows : Prices q) : hit1190 q → hit1873 q → hit2057 q → False :=
  fun h1190 h1873 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1873 h1873))) (Strict.weak (up2057 h2057))) (rowBound98 _rows)) rfl

theorem ban1190_1867_2061 (_rows : Prices q) : hit1190 q → hit1867 q → hit2061 q → False :=
  fun h1190 h1867 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1867 h1867))) (Strict.weak (up2061 h2061))) (rowBound98 _rows)) rfl

theorem ban1190_1863_2061 (_rows : Prices q) : hit1190 q → hit1863 q → hit2061 q → False :=
  fun h1190 h1863 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1863 h1863))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1863_2057 (_rows : Prices q) : hit1190 q → hit1863 q → hit2057 q → False :=
  fun h1190 h1863 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1863 h1863))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1838_2029_2066 (_rows : Prices q) : hit1190 q → hit1838 q → hit2029 q → hit2066 q → False :=
  fun h1190 h1838 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1838 h1838))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) rfl

theorem ban1190_1833_2029_2066 (_rows : Prices q) : hit1190 q → hit1833 q → hit2029 q → hit2066 q → False :=
  fun h1190 h1833 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1833 h1833))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1831_2029_2066 (_rows : Prices q) : hit1190 q → hit1831 q → hit2029 q → hit2066 q → False :=
  fun h1190 h1831 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1831 h1831))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1791_1973_2066 (_rows : Prices q) : hit1190 q → hit1791 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1791 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1791 h1791))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1770_2057 (_rows : Prices q) : hit1190 q → hit1770 q → hit2057 q → False :=
  fun h1190 h1770 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1770 h1770))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1751_2069 (_rows : Prices q) : hit1190 q → hit1751 q → hit2069 q → False :=
  fun h1190 h1751 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1751 h1751))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1700_2012_2066 (_rows : Prices q) : hit1190 q → hit1700 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1700 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1700 h1700))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1700_2012_2061 (_rows : Prices q) : hit1190 q → hit1700 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1700 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1700 h1700))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1700_2012_2057 (_rows : Prices q) : hit1190 q → hit1700 q → hit2012 q → hit2057 q → False :=
  fun h1190 h1700 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1700 h1700))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1700_2001_2055 (_rows : Prices q) : hit1190 q → hit1700 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1700 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1700 h1700))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1698_2001_2055 (_rows : Prices q) : hit1190 q → hit1698 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1698 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1697_2013_2066 (_rows : Prices q) : hit1190 q → hit1697 q → hit2013 q → hit2066 q → False :=
  fun h1190 h1697 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1697 h1697))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1697_2001_2055 (_rows : Prices q) : hit1190 q → hit1697 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1697 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1697_1973_2055 (_rows : Prices q) : hit1190 q → hit1697 q → hit1973 q → hit2055 q → False :=
  fun h1190 h1697 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1697 h1697))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1693_2029_2066 (_rows : Prices q) : hit1190 q → hit1693 q → hit2029 q → hit2066 q → False :=
  fun h1190 h1693 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1691_2030_2061 (_rows : Prices q) : hit1190 q → hit1691 q → hit2030 q → hit2061 q → False :=
  fun h1190 h1691 h2030 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1691 h1691))) (Strict.weak (up2030 h2030))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1627_1973_2065 (_rows : Prices q) : hit1190 q → hit1627 q → hit1973 q → hit2065 q → False :=
  fun h1190 h1627 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1627 h1627))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1627_1868_2061 (_rows : Prices q) : hit1190 q → hit1627 q → hit1868 q → hit2061 q → False :=
  fun h1190 h1627 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1190_1627_1791_1976_2061 (_rows : Prices q) : hit1190 q → hit1627 q → hit1791 q → hit1976 q → hit2061 q → False :=
  fun h1190 h1627 h1791 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1627 h1627))) (Strict.weak (up1791 h1791))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1619_2029_2065 (_rows : Prices q) : hit1190 q → hit1619 q → hit2029 q → hit2065 q → False :=
  fun h1190 h1619 h2029 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1619 h1619))) (Strict.weak (up2029 h2029))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) rfl

theorem ban1190_1619_1697_1925_2057 (_rows : Prices q) : hit1190 q → hit1619 q → hit1697 q → hit1925 q → hit2057 q → False :=
  fun h1190 h1619 h1697 h1925 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1619 h1619))) (Strict.weak (up1697 h1697))) (Strict.weak (up1925 h1925))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1581_1878_2057 (_rows : Prices q) : hit1190 q → hit1581 q → hit1878 q → hit2057 q → False :=
  fun h1190 h1581 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1581 h1581))) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1579_1878_2061 (_rows : Prices q) : hit1190 q → hit1579 q → hit1878 q → hit2061 q → False :=
  fun h1190 h1579 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1579_1878_2029_2057 (_rows : Prices q) : hit1190 q → hit1579 q → hit1878 q → hit2029 q → hit2057 q → False :=
  fun h1190 h1579 h1878 h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2029 h2029))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1549_1627_1915_2061 (_rows : Prices q) : hit1190 q → hit1549 q → hit1627 q → hit1915 q → hit2061 q → False :=
  fun h1190 h1549 h1627 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1190_1542_1690_2029_2066 (_rows : Prices q) : hit1190 q → hit1542 q → hit1690 q → hit2029 q → hit2066 q → False :=
  fun h1190 h1542 h1690 h2029 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2029 h2029))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1530_1878_2061 (_rows : Prices q) : hit1190 q → hit1530 q → hit1878 q → hit2061 q → False :=
  fun h1190 h1530 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1522_1973_2066 (_rows : Prices q) : hit1190 q → hit1522 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1522 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1522_1878_1957_2066 (_rows : Prices q) : hit1190 q → hit1522 q → hit1878 q → hit1957 q → hit2066 q → False :=
  fun h1190 h1522 h1878 h1957 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1522 h1522))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1514_1973_2066 (_rows : Prices q) : hit1190 q → hit1514 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1514 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1513_2001_2055 (_rows : Prices q) : hit1190 q → hit1513 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1513 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1513 h1513))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1513_1979_2057 (_rows : Prices q) : hit1190 q → hit1513 q → hit1979 q → hit2057 q → False :=
  fun h1190 h1513 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1513 h1513))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound98 _rows)) rfl

theorem ban1190_1513_1973_2066 (_rows : Prices q) : hit1190 q → hit1513 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1513 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1513_1973_2061 (_rows : Prices q) : hit1190 q → hit1513 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1513 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1513_1973_2057 (_rows : Prices q) : hit1190 q → hit1513 q → hit1973 q → hit2057 q → False :=
  fun h1190 h1513 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1512_1957_2001_2066 (_rows : Prices q) : hit1190 q → hit1512 q → hit1957 q → hit2001 q → hit2066 q → False :=
  fun h1190 h1512 h1957 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1512 h1512))) (Strict.weak (up1957 h1957))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1493_2012_2066 (_rows : Prices q) : hit1190 q → hit1493 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1493 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1493_2001_2055 (_rows : Prices q) : hit1190 q → hit1493 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1493 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1493 h1493))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1492_2001_2055 (_rows : Prices q) : hit1190 q → hit1492 q → hit2001 q → hit2055 q → False :=
  fun h1190 h1492 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1492 h1492))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1476_2029_2057 (_rows : Prices q) : hit1190 q → hit1476 q → hit2029 q → hit2057 q → False :=
  fun h1190 h1476 h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1476 h1476))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1419_1973_2044_2062 (_rows : Prices q) : hit1190 q → hit1419 q → hit1973 q → hit2044 q → hit2062 q → False :=
  fun h1190 h1419 h1973 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1419 h1419))) (Strict.weak (up1973 h1973))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1190_1419_1957_2062 (_rows : Prices q) : hit1190 q → hit1419 q → hit1957 q → hit2062 q → False :=
  fun h1190 h1419 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1419 h1419))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) rfl

theorem ban1190_1419_1647_1960_2062 (_rows : Prices q) : hit1190 q → hit1419 q → hit1647 q → hit1960 q → hit2062 q → False :=
  fun h1190 h1419 h1647 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) rfl

theorem ban1190_1413_1578_1973_2061 (_rows : Prices q) : hit1190 q → hit1413 q → hit1578 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1413 h1578 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1578 h1578))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) rfl

theorem ban1190_1411_1924_2012_2066 (_rows : Prices q) : hit1190 q → hit1411 q → hit1924 q → hit2012 q → hit2066 q → False :=
  fun h1190 h1411 h1924 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1411 h1411))) (Strict.weak (up1924 h1924))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1407_1924_1973_2057 (_rows : Prices q) : hit1190 q → hit1407 q → hit1924 q → hit1973 q → hit2057 q → False :=
  fun h1190 h1407 h1924 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1407 h1407))) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1395_1924_1973_2066 (_rows : Prices q) : hit1190 q → hit1395 q → hit1924 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1395 h1924 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1395 h1395))) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1190_1320_1973_2061 (_rows : Prices q) : hit1190 q → hit1320 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1320 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1320 h1320))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound120 _rows)) rfl

theorem ban1190_1320_1957_2061 (_rows : Prices q) : hit1190 q → hit1320 q → hit1957 q → hit2061 q → False :=
  fun h1190 h1320 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1320 h1320))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1190_1317_1943_1973_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1943 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1317 h1943 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1317_1936_1957_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1936 q → hit1957 q → hit2061 q → False :=
  fun h1190 h1317 h1936 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1909_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1909 q → hit2061 q → False :=
  fun h1190 h1317 h1909 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1909 h1909))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1190_1317_1883_2012_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1883 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1317 h1883 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1883 h1883))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1878_2013_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1878 q → hit2013 q → hit2061 q → False :=
  fun h1190 h1317 h1878 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1317_1831_2029_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1831 q → hit2029 q → hit2061 q → False :=
  fun h1190 h1317 h1831 h2029 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1831 h1831))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1317_1791_1973_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1791 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1317 h1791 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1791 h1791))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1790_2012_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1790 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1317 h1790 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1790 h1790))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1693_2029_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1693 q → hit2029 q → hit2061 q → False :=
  fun h1190 h1317 h1693 h2029 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1317_1522_1973_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1522 q → hit1973 q → hit2061 q → False :=
  fun h1190 h1317 h1522 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1317_1512_1932_1957_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1512 q → hit1932 q → hit1957 q → hit2061 q → False :=
  fun h1190 h1317 h1512 h1932 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1512 h1512))) (Strict.weak (up1932 h1932))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1512_1878_1957_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1512 q → hit1878 q → hit1957 q → hit2061 q → False :=
  fun h1190 h1317 h1512 h1878 h1957 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1512 h1512))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1317_1492_2012_2061 (_rows : Prices q) : hit1190 q → hit1317 q → hit1492 q → hit2012 q → hit2061 q → False :=
  fun h1190 h1317 h1492 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1492 h1492))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1295_1974_2029_2058 (_rows : Prices q) : hit1190 q → hit1295 q → hit1974 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1295 h1974 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1295 h1295))) (Strict.weak (up1974 h1974))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1190_1285_1943_1973_2055 (_rows : Prices q) : hit1190 q → hit1285 q → hit1943 q → hit1973 q → hit2055 q → False :=
  fun h1190 h1285 h1943 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1285 h1285))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1285_1693_2029_2058 (_rows : Prices q) : hit1190 q → hit1285 q → hit1693 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1285 h1693 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1285 h1285))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1282_1973_2058 (_rows : Prices q) : hit1190 q → hit1282 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1282 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1282 h1282))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1190_1282_1693_2029_2058 (_rows : Prices q) : hit1190 q → hit1282 q → hit1693 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1282 h1693 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1282 h1282))) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1281_1973_2044_2058 (_rows : Prices q) : hit1190 q → hit1281 q → hit1973 q → hit2044 q → hit2058 q → False :=
  fun h1190 h1281 h1973 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1281 h1281))) (Strict.weak (up1973 h1973))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1190_1281_1957_2058 (_rows : Prices q) : hit1190 q → hit1281 q → hit1957 q → hit2058 q → False :=
  fun h1190 h1281 h1957 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1281 h1281))) (Strict.weak (up1957 h1957))) (Strict.weak (up2058 h2058))) rfl

theorem ban1190_1281_1943_1973_2058 (_rows : Prices q) : hit1190 q → hit1281 q → hit1943 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1281 h1943 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1281 h1281))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1281_1693_2029_2058 (_rows : Prices q) : hit1190 q → hit1281 q → hit1693 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1281 h1693 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1281 h1281))) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1278_1943_1973_2058 (_rows : Prices q) : hit1190 q → hit1278 q → hit1943 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1278 h1943 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1278 h1278))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1190_1278_1936_1957_2058 (_rows : Prices q) : hit1190 q → hit1278 q → hit1936 q → hit1957 q → hit2058 q → False :=
  fun h1190 h1278 h1936 h1957 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1278 h1278))) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1278_1693_2029_2058 (_rows : Prices q) : hit1190 q → hit1278 q → hit1693 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1278 h1693 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1278 h1278))) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1278_1579_1823_2029_2058 (_rows : Prices q) : hit1190 q → hit1278 q → hit1579 q → hit1823 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1278 h1579 h1823 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1190_1278_1514_1973_2058 (_rows : Prices q) : hit1190 q → hit1278 q → hit1514 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1278 h1514 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1270_2029_2058 (_rows : Prices q) : hit1190 q → hit1270 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1270 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1270 h1270))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1190_1270_1915_1973_2066 (_rows : Prices q) : hit1190 q → hit1270 q → hit1915 q → hit1973 q → hit2066 q → False :=
  fun h1190 h1270 h1915 h1973 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1270 h1270))) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1190_1270_1910_2057 (_rows : Prices q) : hit1190 q → hit1270 q → hit1910 q → hit2057 q → False :=
  fun h1190 h1270 h1910 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1270 h1270))) (Strict.weak (up1910 h1910))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1190_1242_1878_1974_2057 (_rows : Prices q) : hit1190 q → hit1242 q → hit1878 q → hit1974 q → hit2057 q → False :=
  fun h1190 h1242 h1878 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1242 h1242))) (Strict.weak (up1878 h1878))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1242_1285_1973_2058 (_rows : Prices q) : hit1190 q → hit1242 q → hit1285 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1242 h1285 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1190_1242_1281_1973_2058 (_rows : Prices q) : hit1190 q → hit1242 q → hit1281 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1242 h1281 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1236_1281_1514_1973_2058 (_rows : Prices q) : hit1190 q → hit1236 q → hit1281 q → hit1514 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1236 h1281 h1514 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1236 h1236))) (Strict.weak (up1281 h1281))) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1231_1973_2065 (_rows : Prices q) : hit1190 q → hit1231 q → hit1973 q → hit2065 q → False :=
  fun h1190 h1231 h1973 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1231 h1231))) (Strict.weak (up1973 h1973))) (Strict.weak (up2065 h2065))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1190_1231_1957_2057 (_rows : Prices q) : hit1190 q → hit1231 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1231 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1231 h1231))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) rfl

theorem ban1190_1228_1943_1973_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1943 q → hit1973 q → hit2057 q → False :=
  fun h1190 h1228 h1943 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1228_1936_1957_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1936 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1228 h1936 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1228_1909_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1909 q → hit2057 q → False :=
  fun h1190 h1228 h1909 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1909 h1909))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1190_1228_1885_2012_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1885 q → hit2012 q → hit2057 q → False :=
  fun h1190 h1228 h1885 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1885 h1885))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1228_1884_2012_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1884 q → hit2012 q → hit2057 q → False :=
  fun h1190 h1228 h1884 h2012 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1884 h1884))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1228_1855_1973_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1855 q → hit1973 q → hit2057 q → False :=
  fun h1190 h1228 h1855 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1855 h1855))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1228_1624_1697_1925_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1624 q → hit1697 q → hit1925 q → hit2057 q → False :=
  fun h1190 h1228 h1624 h1697 h1925 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up1925 h1925))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1228_1522_1973_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1522 q → hit1973 q → hit2057 q → False :=
  fun h1190 h1228 h1522 h1973 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1228 h1228))) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1190_1228_1522_1878_1957_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1522 q → hit1878 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1228 h1522 h1878 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1522 h1522))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1190_1228_1512_1878_1957_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1512 q → hit1878 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1228 h1512 h1878 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1512 h1512))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1228_1512_1826_1957_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1512 q → hit1826 q → hit1957 q → hit2057 q → False :=
  fun h1190 h1228 h1512 h1826 h1957 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1512 h1512))) (Strict.weak (up1826 h1826))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1228_1475_2029_2057 (_rows : Prices q) : hit1190 q → hit1228 q → hit1475 q → hit2029 q → hit2057 q → False :=
  fun h1190 h1228 h1475 h2029 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1190_1226_1285_1973_2058 (_rows : Prices q) : hit1190 q → hit1226 q → hit1285 q → hit1973 q → hit2058 q → False :=
  fun h1190 h1226 h1285 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1226 h1226))) (Strict.weak (up1285 h1285))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1190_1220_1285_1514_1973_2055 (_rows : Prices q) : hit1190 q → hit1220 q → hit1285 q → hit1514 q → hit1973 q → hit2055 q → False :=
  fun h1190 h1220 h1285 h1514 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1285 h1285))) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1190_1215_1973_2055 (_rows : Prices q) : hit1190 q → hit1215 q → hit1973 q → hit2055 q → False :=
  fun h1190 h1215 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1215 h1215))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound120 _rows)) rfl

theorem ban1190_1215_1957_2055 (_rows : Prices q) : hit1190 q → hit1215 q → hit1957 q → hit2055 q → False :=
  fun h1190 h1215 h1957 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1215 h1215))) (Strict.weak (up1957 h1957))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) rfl

theorem ban1190_1212_1936_1957_2055 (_rows : Prices q) : hit1190 q → hit1212 q → hit1936 q → hit1957 q → hit2055 q → False :=
  fun h1190 h1212 h1936 h1957 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1212_1909_2055 (_rows : Prices q) : hit1190 q → hit1212 q → hit1909 q → hit2055 q → False :=
  fun h1190 h1212 h1909 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1909 h1909))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1190_1212_1883_2012_2055 (_rows : Prices q) : hit1190 q → hit1212 q → hit1883 q → hit2012 q → hit2055 q → False :=
  fun h1190 h1212 h1883 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1212 h1212))) (Strict.weak (up1883 h1883))) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1190_1212_1698_2012_2055 (_rows : Prices q) : hit1190 q → hit1212 q → hit1698 q → hit2012 q → hit2055 q → False :=
  fun h1190 h1212 h1698 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1212 h1212))) (Strict.weak (up1698 h1698))) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1190_1210_1419_2029_2062 (_rows : Prices q) : hit1190 q → hit1210 q → hit1419 q → hit2029 q → hit2062 q → False :=
  fun h1190 h1210 h1419 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1190_1210_1281_2029_2058 (_rows : Prices q) : hit1190 q → hit1210 q → hit1281 q → hit2029 q → hit2058 q → False :=
  fun h1190 h1210 h1281 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1210 h1210))) (Strict.weak (up1281 h1281))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1190_1193_1414_2052_2062 (_rows : Prices q) : hit1190 q → hit1193 q → hit1414 q → hit2052 q → hit2062 q → False :=
  fun h1190 h1193 h1414 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1193 h1193))) (Strict.weak (up1414 h1414))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1189_n1183 (_rows : Prices q) : hit1189 q → ¬ hit1183 q → False :=
  fun h1189 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1183 h1183)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1188_n1183 (_rows : Prices q) : hit1188 q → ¬ hit1183 q → False :=
  fun h1188 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1183 h1183)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1187_n1183 (_rows : Prices q) : hit1187 q → ¬ hit1183 q → False :=
  fun h1187 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1183 h1183)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_2052_2054 (_rows : Prices q) : hit1186 q → hit2052 q → hit2054 q → False :=
  fun h1186 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) rfl

theorem ban1186_2046 (_rows : Prices q) : hit1186 q → hit2046 q → False :=
  fun h1186 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2046 h2046))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_2044_2054 (_rows : Prices q) : hit1186 q → hit2044 q → hit2054 q → False :=
  fun h1186 h2044 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2044 h2044))) (Strict.weak (up2054 h2054))) (rowBound116 _rows)) rfl

theorem ban1186_2035 (_rows : Prices q) : hit1186 q → hit2035 q → False :=
  fun h1186 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2035 h2035))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_2034 (_rows : Prices q) : hit1186 q → hit2034 q → False :=
  fun h1186 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2034 h2034))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_2032_2052_2062 (_rows : Prices q) : hit1186 q → hit2032 q → hit2052 q → hit2062 q → False :=
  fun h1186 h2032 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_2031 (_rows : Prices q) : hit1186 q → hit2031 q → False :=
  fun h1186 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2031 h2031))) (rowBound95 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_2029 (_rows : Prices q) : hit1186 q → hit2029 q → False :=
  fun h1186 h2029 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2029 h2029))) (rowBound116 _rows)) rfl

theorem ban1186_2027_2054 (_rows : Prices q) : hit1186 q → hit2027 q → hit2054 q → False :=
  fun h1186 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound118 _rows)) rfl

theorem ban1186_2012 (_rows : Prices q) : hit1186 q → hit2012 q → False :=
  fun h1186 h2012 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2012 h2012))) (rowBound118 _rows)) rfl

theorem ban1186_1986_2054 (_rows : Prices q) : hit1186 q → hit1986 q → hit2054 q → False :=
  fun h1186 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound120 _rows)) rfl

theorem ban1186_1973 (_rows : Prices q) : hit1186 q → hit1973 q → False :=
  fun h1186 h1973 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1973 h1973))) (rowBound120 _rows)) rfl

theorem ban1186_1971_2054 (_rows : Prices q) : hit1186 q → hit1971 q → hit2054 q → False :=
  fun h1186 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1186_1957 (_rows : Prices q) : hit1186 q → hit1957 q → False :=
  fun h1186 h1957 => Strict.close (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1957 h1957))) (rowBound101 _rows)) rfl

theorem ban1186_1934_1974 (_rows : Prices q) : hit1186 q → hit1934 q → hit1974 q → False :=
  fun h1186 h1934 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1932_1974 (_rows : Prices q) : hit1186 q → hit1932 q → hit1974 q → False :=
  fun h1186 h1932 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1932_1966 (_rows : Prices q) : hit1186 q → hit1932 q → hit1966 q → False :=
  fun h1186 h1932 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1932 h1932))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound125 _rows)) rfl

theorem ban1186_1932_1963 (_rows : Prices q) : hit1186 q → hit1932 q → hit1963 q → False :=
  fun h1186 h1932 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1932 h1932))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1932_1960 (_rows : Prices q) : hit1186 q → hit1932 q → hit1960 q → False :=
  fun h1186 h1932 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1932 h1932))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1926_1963_2048 (_rows : Prices q) : hit1186 q → hit1926 q → hit1963 q → hit2048 q → False :=
  fun h1186 h1926 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1926_1958_2048 (_rows : Prices q) : hit1186 q → hit1926 q → hit1958 q → hit2048 q → False :=
  fun h1186 h1926 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1919_1976_2048 (_rows : Prices q) : hit1186 q → hit1919 q → hit1976 q → hit2048 q → False :=
  fun h1186 h1919 h1976 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1919 h1919))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1919_1976_2001 (_rows : Prices q) : hit1186 q → hit1919 q → hit1976 q → hit2001 q → False :=
  fun h1186 h1919 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1919 h1919))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1915_1963_2048 (_rows : Prices q) : hit1186 q → hit1915 q → hit1963 q → hit2048 q → False :=
  fun h1186 h1915 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1910_2001 (_rows : Prices q) : hit1186 q → hit1910 q → hit2001 q → False :=
  fun h1186 h1910 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1910 h1910))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_1909_1979 (_rows : Prices q) : hit1186 q → hit1909 q → hit1979 q → False :=
  fun h1186 h1909 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1909_1974 (_rows : Prices q) : hit1186 q → hit1909 q → hit1974 q → False :=
  fun h1186 h1909 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1898_2048_2054 (_rows : Prices q) : hit1186 q → hit1898 q → hit2048 q → hit2054 q → False :=
  fun h1186 h1898 h2048 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1898 h1898))) (Strict.weak (up2048 h2048))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1884_2001_2013 (_rows : Prices q) : hit1186 q → hit1884 q → hit2001 q → hit2013 q → False :=
  fun h1186 h1884 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1883_1958_2019_2048 (_rows : Prices q) : hit1186 q → hit1883 q → hit1958 q → hit2019 q → hit2048 q → False :=
  fun h1186 h1883 h1958 h2019 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1186_1878_2023 (_rows : Prices q) : hit1186 q → hit1878 q → hit2023 q → False :=
  fun h1186 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1878_2013 (_rows : Prices q) : hit1186 q → hit1878 q → hit2013 q → False :=
  fun h1186 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1878_1971_2061 (_rows : Prices q) : hit1186 q → hit1878 q → hit1971 q → hit2061 q → False :=
  fun h1186 h1878 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1878_1966 (_rows : Prices q) : hit1186 q → hit1878 q → hit1966 q → False :=
  fun h1186 h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1878_1958 (_rows : Prices q) : hit1186 q → hit1878 q → hit1958 q → False :=
  fun h1186 h1878 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1878 h1878))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1863_1966 (_rows : Prices q) : hit1186 q → hit1863 q → hit1966 q → False :=
  fun h1186 h1863 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up1966 h1966))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1851_1982 (_rows : Prices q) : hit1186 q → hit1851 q → hit1982 q → False :=
  fun h1186 h1851 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1851 h1851))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1826_1971_2066 (_rows : Prices q) : hit1186 q → hit1826 q → hit1971 q → hit2066 q → False :=
  fun h1186 h1826 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1826 h1826))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1186_1782 (_rows : Prices q) : hit1186 q → hit1782 q → False :=
  fun h1186 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1782 h1782))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1768 (_rows : Prices q) : hit1186 q → hit1768 q → False :=
  fun h1186 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1768 h1768))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1765 (_rows : Prices q) : hit1186 q → hit1765 q → False :=
  fun h1186 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1765 h1765))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1754 (_rows : Prices q) : hit1186 q → hit1754 q → False :=
  fun h1186 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1754 h1754))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1725_2052_2055 (_rows : Prices q) : hit1186 q → hit1725 q → hit2052 q → hit2055 q → False :=
  fun h1186 h1725 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1725 h1725))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1647_1976_2061 (_rows : Prices q) : hit1186 q → hit1647 q → hit1976 q → hit2061 q → False :=
  fun h1186 h1647 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1642_1883_1958_2019 (_rows : Prices q) : hit1186 q → hit1642 q → hit1883 q → hit1958 q → hit2019 q → False :=
  fun h1186 h1642 h1883 h1958 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1186_1642_1878_1963 (_rows : Prices q) : hit1186 q → hit1642 q → hit1878 q → hit1963 q → False :=
  fun h1186 h1642 h1878 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1642 h1642))) (Strict.weak (up1878 h1878))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1634_1883_1963_2001 (_rows : Prices q) : hit1186 q → hit1634 q → hit1883 q → hit1963 q → hit2001 q → False :=
  fun h1186 h1634 h1883 h1963 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1634 h1634))) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1186_1634_1863 (_rows : Prices q) : hit1186 q → hit1634 q → hit1863 q → False :=
  fun h1186 h1634 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1634 h1634))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1631_2054 (_rows : Prices q) : hit1186 q → hit1631 q → hit2054 q → False :=
  fun h1186 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1631_1981_2055 (_rows : Prices q) : hit1186 q → hit1631 q → hit1981 q → hit2055 q → False :=
  fun h1186 h1631 h1981 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1981 h1981))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1186_1631_1878_2061 (_rows : Prices q) : hit1186 q → hit1631 q → hit1878 q → hit2061 q → False :=
  fun h1186 h1631 h1878 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1631_1878_2057 (_rows : Prices q) : hit1186 q → hit1631 q → hit1878 q → hit2057 q → False :=
  fun h1186 h1631 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1631_1878_2055 (_rows : Prices q) : hit1186 q → hit1631 q → hit1878 q → hit2055 q → False :=
  fun h1186 h1631 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1631_1697_2001_2057 (_rows : Prices q) : hit1186 q → hit1631 q → hit1697 q → hit2001 q → hit2057 q → False :=
  fun h1186 h1631 h1697 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1627_1948_2054 (_rows : Prices q) : hit1186 q → hit1627 q → hit1948 q → hit2054 q → False :=
  fun h1186 h1627 h1948 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1948 h1948))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1627_1917_1974_2036 (_rows : Prices q) : hit1186 q → hit1627 q → hit1917 q → hit1974 q → hit2036 q → False :=
  fun h1186 h1627 h1917 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1627_1909 (_rows : Prices q) : hit1186 q → hit1627 q → hit1909 q → False :=
  fun h1186 h1627 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1909 h1909))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1627_1883_1958_2019 (_rows : Prices q) : hit1186 q → hit1627 q → hit1883 q → hit1958 q → hit2019 q → False :=
  fun h1186 h1627 h1883 h1958 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1186 h1186))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1186_1627_1878_1960 (_rows : Prices q) : hit1186 q → hit1627 q → hit1878 q → hit1960 q → False :=
  fun h1186 h1627 h1878 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1878 h1878))) (Strict.weak (up1960 h1960))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1186_1627_1698_2019 (_rows : Prices q) : hit1186 q → hit1627 q → hit1698 q → hit2019 q → False :=
  fun h1186 h1627 h1698 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1627_1697_2015 (_rows : Prices q) : hit1186 q → hit1627 q → hit1697 q → hit2015 q → False :=
  fun h1186 h1627 h1697 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1627_1697_2013 (_rows : Prices q) : hit1186 q → hit1627 q → hit1697 q → hit2013 q → False :=
  fun h1186 h1627 h1697 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1627 h1627))) (Strict.weak (up1697 h1697))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1624_1924_2001_2057 (_rows : Prices q) : hit1186 q → hit1624 q → hit1924 q → hit2001 q → hit2057 q → False :=
  fun h1186 h1624 h1924 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1624 h1624))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1624_1909_2066 (_rows : Prices q) : hit1186 q → hit1624 q → hit1909 q → hit2066 q → False :=
  fun h1186 h1624 h1909 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1624 h1624))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1619_1697_2019 (_rows : Prices q) : hit1186 q → hit1619 q → hit1697 q → hit2019 q → False :=
  fun h1186 h1619 h1697 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1619 h1619))) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1616_1698_2054 (_rows : Prices q) : hit1186 q → hit1616 q → hit1698 q → hit2054 q → False :=
  fun h1186 h1616 h1698 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1698 h1698))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1603_2054 (_rows : Prices q) : hit1186 q → hit1603 q → hit2054 q → False :=
  fun h1186 h1603 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1603 h1603))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_1545_1928_2048 (_rows : Prices q) : hit1186 q → hit1545 q → hit1928 q → hit2048 q → False :=
  fun h1186 h1545 h1928 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1545 h1545))) (Strict.weak (up1928 h1928))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1545_1627_1910 (_rows : Prices q) : hit1186 q → hit1545 q → hit1627 q → hit1910 q → False :=
  fun h1186 h1545 h1627 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1545 h1545))) (Strict.weak (up1627 h1627))) (Strict.weak (up1910 h1910))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1542_1690_2001 (_rows : Prices q) : hit1186 q → hit1542 q → hit1690 q → hit2001 q → False :=
  fun h1186 h1542 h1690 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1542 h1542))) (Strict.weak (up1690 h1690))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1530_1697_2001 (_rows : Prices q) : hit1186 q → hit1530 q → hit1697 q → hit2001 q → False :=
  fun h1186 h1530 h1697 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1513_1963_2048 (_rows : Prices q) : hit1186 q → hit1513 q → hit1963 q → hit2048 q → False :=
  fun h1186 h1513 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1513 h1513))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1186_1493_1627_1917_1966 (_rows : Prices q) : hit1186 q → hit1493 q → hit1627 q → hit1917 q → hit1966 q → False :=
  fun h1186 h1493 h1627 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1493 h1493))) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_1442_1627_1958 (_rows : Prices q) : hit1186 q → hit1442 q → hit1627 q → hit1958 q → False :=
  fun h1186 h1442 h1627 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1442 h1442))) (Strict.weak (up1627 h1627))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1419_1979_2044_2052_2055 (_rows : Prices q) : hit1186 q → hit1419 q → hit1979 q → hit2044 q → hit2052 q → hit2055 q → False :=
  fun h1186 h1419 h1979 h2044 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1411_1924_2001_2055 (_rows : Prices q) : hit1186 q → hit1411 q → hit1924 q → hit2001 q → hit2055 q → False :=
  fun h1186 h1411 h1924 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1924 h1924))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1411_1698_2001_2055 (_rows : Prices q) : hit1186 q → hit1411 q → hit1698 q → hit2001 q → hit2055 q → False :=
  fun h1186 h1411 h1698 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1186_1411_1581_2055 (_rows : Prices q) : hit1186 q → hit1411 q → hit1581 q → hit2055 q → False :=
  fun h1186 h1411 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1186_1407_1910_2019 (_rows : Prices q) : hit1186 q → hit1407 q → hit1910 q → hit2019 q → False :=
  fun h1186 h1407 h1910 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2019 h2019))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1186_1407_1909 (_rows : Prices q) : hit1186 q → hit1407 q → hit1909 q → False :=
  fun h1186 h1407 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1407 h1407))) (Strict.weak (up1909 h1909))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1323_1925_2001_2055 (_rows : Prices q) : hit1186 q → hit1323 q → hit1925 q → hit2001 q → hit2055 q → False :=
  fun h1186 h1323 h1925 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1186_1317_1624_1909_2061 (_rows : Prices q) : hit1186 q → hit1317 q → hit1624 q → hit1909 q → hit2061 q → False :=
  fun h1186 h1317 h1624 h1909 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1317 h1317))) (Strict.weak (up1624 h1624))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1290_1631_1976_2055 (_rows : Prices q) : hit1186 q → hit1290 q → hit1631 q → hit1976 q → hit2055 q → False :=
  fun h1186 h1290 h1631 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1290 h1290))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1275_1919_2054 (_rows : Prices q) : hit1186 q → hit1275 q → hit1919 q → hit2054 q → False :=
  fun h1186 h1275 h1919 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1275_1404_1627_1910_2054 (_rows : Prices q) : hit1186 q → hit1275 q → hit1404 q → hit1627 q → hit1910 q → hit2054 q → False :=
  fun h1186 h1275 h1404 h1627 h1910 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1275 h1275))) (Strict.weak (up1404 h1404))) (Strict.weak (up1627 h1627))) (Strict.weak (up1910 h1910))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1270_1909 (_rows : Prices q) : hit1186 q → hit1270 q → hit1909 q → False :=
  fun h1186 h1270 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1270 h1270))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1267_2033_2054 (_rows : Prices q) : hit1186 q → hit1267 q → hit2033 q → hit2054 q → False :=
  fun h1186 h1267 h2033 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up2033 h2033))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) rfl

theorem ban1186_1267_1592_2054 (_rows : Prices q) : hit1186 q → hit1267 q → hit1592 q → hit2054 q → False :=
  fun h1186 h1267 h1592 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1592 h1592))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1186_1242_1960_2054 (_rows : Prices q) : hit1186 q → hit1242 q → hit1960 q → hit2054 q → False :=
  fun h1186 h1242 h1960 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1242 h1242))) (Strict.weak (up1960 h1960))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1186_1234_2015_2054 (_rows : Prices q) : hit1186 q → hit1234 q → hit2015 q → hit2054 q → False :=
  fun h1186 h1234 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1186_1234_1932_2001_2055 (_rows : Prices q) : hit1186 q → hit1234 q → hit1932 q → hit2001 q → hit2055 q → False :=
  fun h1186 h1234 h1932 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1234 h1234))) (Strict.weak (up1932 h1932))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1234_1627_1913_2054 (_rows : Prices q) : hit1186 q → hit1234 q → hit1627 q → hit1913 q → hit2054 q → False :=
  fun h1186 h1234 h1627 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1234 h1234))) (Strict.weak (up1627 h1627))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1228_1624_1909_2057 (_rows : Prices q) : hit1186 q → hit1228 q → hit1624 q → hit1909 q → hit2057 q → False :=
  fun h1186 h1228 h1624 h1909 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1228 h1228))) (Strict.weak (up1624 h1624))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1228_1242_1852_1976_2055 (_rows : Prices q) : hit1186 q → hit1228 q → hit1242 q → hit1852 q → hit1976 q → hit2055 q → False :=
  fun h1186 h1228 h1242 h1852 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1186 h1186))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1226_1974_2054 (_rows : Prices q) : hit1186 q → hit1226 q → hit1974 q → hit2054 q → False :=
  fun h1186 h1226 h1974 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1974 h1974))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1218_2013_2054 (_rows : Prices q) : hit1186 q → hit1218 q → hit2013 q → hit2054 q → False :=
  fun h1186 h1218 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1218_1926_1966_2054 (_rows : Prices q) : hit1186 q → hit1218 q → hit1926 q → hit1966 q → hit2054 q → False :=
  fun h1186 h1218 h1926 h1966 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1218 h1218))) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1186_1218_1627_1911_2054 (_rows : Prices q) : hit1186 q → hit1218 q → hit1627 q → hit1911 q → hit2054 q → False :=
  fun h1186 h1218 h1627 h1911 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1627 h1627))) (Strict.weak (up1911 h1911))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1186_1210_2030_2054 (_rows : Prices q) : hit1186 q → hit1210 q → hit2030 q → hit2054 q → False :=
  fun h1186 h1210 h2030 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up2030 h2030))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1186_1210_1323_1928_2054 (_rows : Prices q) : hit1186 q → hit1210 q → hit1323 q → hit1928 q → hit2054 q → False :=
  fun h1186 h1210 h1323 h1928 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1928 h1928))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1186_1210_1242_1323_2054 (_rows : Prices q) : hit1186 q → hit1210 q → hit1242 q → hit1323 q → hit2054 q → False :=
  fun h1186 h1210 h1242 h1323 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up1210 h1210))) (Strict.weak (up1242 h1242))) (Strict.weak (up1323 h1323))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound113 _rows)) rfl

theorem ban1185_n1183 (_rows : Prices q) : hit1185 q → ¬ hit1183 q → False :=
  fun h1185 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1183 h1183)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1184_n1183 (_rows : Prices q) : hit1184 q → ¬ hit1183 q → False :=
  fun h1184 h1183 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1183 h1183)) (rowBound98 _rows)) rfl

theorem ban1184_n1186 (_rows : Prices q) : hit1184 q → ¬ hit1186 q → False :=
  fun h1184 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1186 h1186)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1948_2054 (_rows : Prices q) : hit1183 q → hit1948 q → hit2054 q → False :=
  fun h1183 h1948 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1948 h1948))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1948_1973 (_rows : Prices q) : hit1183 q → hit1948 q → hit1973 q → False :=
  fun h1183 h1948 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1948 h1948))) (Strict.weak (up1973 h1973))) (rowBound121 _rows)) rfl

theorem ban1183_1943_1986_2054 (_rows : Prices q) : hit1183 q → hit1943 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1943 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1943_1973 (_rows : Prices q) : hit1183 q → hit1943 q → hit1973 q → False :=
  fun h1183 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1939_1986_2054 (_rows : Prices q) : hit1183 q → hit1939 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1939 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1939_1974_2001 (_rows : Prices q) : hit1183 q → hit1939 q → hit1974 q → hit2001 q → False :=
  fun h1183 h1939 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1939_1973 (_rows : Prices q) : hit1183 q → hit1939 q → hit1973 q → False :=
  fun h1183 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1938_1986_2054 (_rows : Prices q) : hit1183 q → hit1938 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1938 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1938 h1938))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1937_1973 (_rows : Prices q) : hit1183 q → hit1937 q → hit1973 q → False :=
  fun h1183 h1937 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1937 h1937))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1183_1936_1971_2054 (_rows : Prices q) : hit1183 q → hit1936 q → hit1971 q → hit2054 q → False :=
  fun h1183 h1936 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1936_1957 (_rows : Prices q) : hit1183 q → hit1936 q → hit1957 q → False :=
  fun h1183 h1936 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1934_1974 (_rows : Prices q) : hit1183 q → hit1934 q → hit1974 q → False :=
  fun h1183 h1934 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1934 h1934))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1932_2044_2055 (_rows : Prices q) : hit1183 q → hit1932 q → hit2044 q → hit2055 q → False :=
  fun h1183 h1932 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1932 h1932))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1932_1974 (_rows : Prices q) : hit1183 q → hit1932 q → hit1974 q → False :=
  fun h1183 h1932 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1928_1976 (_rows : Prices q) : hit1183 q → hit1928 q → hit1976 q → False :=
  fun h1183 h1928 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1928 h1928))) (Strict.weak (up1976 h1976))) (rowBound101 _rows)) rfl

theorem ban1183_1919_1979 (_rows : Prices q) : hit1183 q → hit1919 q → hit1979 q → False :=
  fun h1183 h1919 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1919 h1919))) (Strict.weak (up1979 h1979))) (rowBound101 _rows)) rfl

theorem ban1183_1909 (_rows : Prices q) : hit1183 q → hit1909 q → False :=
  fun h1183 h1909 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1909 h1909))) (rowBound125 _rows)) rfl

theorem ban1183_1898_2054 (_rows : Prices q) : hit1183 q → hit1898 q → hit2054 q → False :=
  fun h1183 h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) rfl

theorem ban1183_1893_2027_2054 (_rows : Prices q) : hit1183 q → hit1893 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1893 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1893 h1893))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1892_2012 (_rows : Prices q) : hit1183 q → hit1892 q → hit2012 q → False :=
  fun h1183 h1892 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1892 h1892))) (Strict.weak (up2012 h2012))) (rowBound124 _rows)) rfl

theorem ban1183_1891_2027_2054 (_rows : Prices q) : hit1183 q → hit1891 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1891 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1891 h1891))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1890_1957 (_rows : Prices q) : hit1183 q → hit1890 q → hit1957 q → False :=
  fun h1183 h1890 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1890 h1890))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) rfl

theorem ban1183_1887_2012 (_rows : Prices q) : hit1183 q → hit1887 q → hit2012 q → False :=
  fun h1183 h1887 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1887 h1887))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1886_2013_2052_2054 (_rows : Prices q) : hit1183 q → hit1886 q → hit2013 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1886 h2013 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1885_2027_2054 (_rows : Prices q) : hit1183 q → hit1885 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1885 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1885 h1885))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1885_2012 (_rows : Prices q) : hit1183 q → hit1885 q → hit2012 q → False :=
  fun h1183 h1885 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1885 h1885))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1885_2001_2013 (_rows : Prices q) : hit1183 q → hit1885 q → hit2001 q → hit2013 q → False :=
  fun h1183 h1885 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1885 h1885))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1884_2027_2054 (_rows : Prices q) : hit1183 q → hit1884 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1884 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1884 h1884))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1884_2012 (_rows : Prices q) : hit1183 q → hit1884 q → hit2012 q → False :=
  fun h1183 h1884 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1884 h1884))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1884_2001_2013 (_rows : Prices q) : hit1183 q → hit1884 q → hit2001 q → hit2013 q → False :=
  fun h1183 h1884 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1884 h1884))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1883_2027_2054 (_rows : Prices q) : hit1183 q → hit1883 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1883 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1883 h1883))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1883_2012 (_rows : Prices q) : hit1183 q → hit1883 q → hit2012 q → False :=
  fun h1183 h1883 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1883 h1883))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1878_2044_2055 (_rows : Prices q) : hit1183 q → hit1878 q → hit2044 q → hit2055 q → False :=
  fun h1183 h1878 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1878 h1878))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1878_2013 (_rows : Prices q) : hit1183 q → hit1878 q → hit2013 q → False :=
  fun h1183 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1878_1986_2055 (_rows : Prices q) : hit1183 q → hit1878 q → hit1986 q → hit2055 q → False :=
  fun h1183 h1878 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1878 h1878))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1878_1948_2055 (_rows : Prices q) : hit1183 q → hit1878 q → hit1948 q → hit2055 q → False :=
  fun h1183 h1878 h1948 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1878 h1878))) (Strict.weak (up1948 h1948))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1878_1911 (_rows : Prices q) : hit1183 q → hit1878 q → hit1911 q → False :=
  fun h1183 h1878 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1878 h1878))) (Strict.weak (up1911 h1911))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1868_2019 (_rows : Prices q) : hit1183 q → hit1868 q → hit2019 q → False :=
  fun h1183 h1868 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (rowBound118 _rows)) rfl

theorem ban1183_1863 (_rows : Prices q) : hit1183 q → hit1863 q → False :=
  fun h1183 h1863 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1863 h1863))) (rowBound124 _rows)) rfl

theorem ban1183_1855_1973 (_rows : Prices q) : hit1183 q → hit1855 q → hit1973 q → False :=
  fun h1183 h1855 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1855 h1855))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1842_2054 (_rows : Prices q) : hit1183 q → hit1842 q → hit2054 q → False :=
  fun h1183 h1842 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1842 h1842))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) rfl

theorem ban1183_1842_2029 (_rows : Prices q) : hit1183 q → hit1842 q → hit2029 q → False :=
  fun h1183 h1842 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1842 h1842))) (Strict.weak (up2029 h2029))) (rowBound121 _rows)) rfl

theorem ban1183_1838_2029 (_rows : Prices q) : hit1183 q → hit1838 q → hit2029 q → False :=
  fun h1183 h1838 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1838 h1838))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1834_2029 (_rows : Prices q) : hit1183 q → hit1834 q → hit2029 q → False :=
  fun h1183 h1834 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1834 h1834))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1833_2029 (_rows : Prices q) : hit1183 q → hit1833 q → hit2029 q → False :=
  fun h1183 h1833 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1833 h1833))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1832_2044_2054 (_rows : Prices q) : hit1183 q → hit1832 q → hit2044 q → hit2054 q → False :=
  fun h1183 h1832 h2044 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1832 h1832))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1183_1831_2029 (_rows : Prices q) : hit1183 q → hit1831 q → hit2029 q → False :=
  fun h1183 h1831 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1831 h1831))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1827_2030 (_rows : Prices q) : hit1183 q → hit1827 q → hit2030 q → False :=
  fun h1183 h1827 h2030 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1827 h1827))) (Strict.weak (up2030 h2030))) rfl

theorem ban1183_1823_1986_2030_2054 (_rows : Prices q) : hit1183 q → hit1823 q → hit1986 q → hit2030 q → hit2054 q → False :=
  fun h1183 h1823 h1986 h2030 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1183_1791_2029 (_rows : Prices q) : hit1183 q → hit1791 q → hit2029 q → False :=
  fun h1183 h1791 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1791 h1791))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1791_1986_2054 (_rows : Prices q) : hit1183 q → hit1791 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1791 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1791_1973 (_rows : Prices q) : hit1183 q → hit1791 q → hit1973 q → False :=
  fun h1183 h1791 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1791 h1791))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1790_1973 (_rows : Prices q) : hit1183 q → hit1790 q → hit1973 q → False :=
  fun h1183 h1790 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1790 h1790))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1763_1915 (_rows : Prices q) : hit1183 q → hit1763 q → hit1915 q → False :=
  fun h1183 h1763 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1763 h1763))) (Strict.weak (up1763 h1763))) (Strict.weak (up1915 h1915))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1745_2054 (_rows : Prices q) : hit1183 q → hit1745 q → hit2054 q → False :=
  fun h1183 h1745 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1745 h1745))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1741_2052_2054 (_rows : Prices q) : hit1183 q → hit1741 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1741 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1736_2052_2054 (_rows : Prices q) : hit1183 q → hit1736 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1736 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1735_2052_2054 (_rows : Prices q) : hit1183 q → hit1735 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1735 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1735 h1735))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1734_2052_2054 (_rows : Prices q) : hit1183 q → hit1734 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1734 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1734 h1734))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1732_2052_2054 (_rows : Prices q) : hit1183 q → hit1732 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1732 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1725_2052_2055 (_rows : Prices q) : hit1183 q → hit1725 q → hit2052 q → hit2055 q → False :=
  fun h1183 h1725 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1725 h1725))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound121 _rows)) rfl

theorem ban1183_1718_2052_2055 (_rows : Prices q) : hit1183 q → hit1718 q → hit2052 q → hit2055 q → False :=
  fun h1183 h1718 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1718 h1718))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1703 (_rows : Prices q) : hit1183 q → hit1703 q → False :=
  fun h1183 h1703 => Strict.close (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1703 h1703))) (rowBound101 _rows)) rfl

theorem ban1183_1700_2027_2054 (_rows : Prices q) : hit1183 q → hit1700 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1700 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1700 h1700))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1698_2027_2055 (_rows : Prices q) : hit1183 q → hit1698 q → hit2027 q → hit2055 q → False :=
  fun h1183 h1698 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1698 h1698))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1698_2013 (_rows : Prices q) : hit1183 q → hit1698 q → hit2013 q → False :=
  fun h1183 h1698 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1698 h1698))) (Strict.weak (up2013 h2013))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1698_1911 (_rows : Prices q) : hit1183 q → hit1698 q → hit1911 q → False :=
  fun h1183 h1698 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1698 h1698))) (Strict.weak (up1911 h1911))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1698_1704 (_rows : Prices q) : hit1183 q → hit1698 q → hit1704 q → False :=
  fun h1183 h1698 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1698 h1698))) (Strict.weak (up1704 h1704))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1697_2027_2055 (_rows : Prices q) : hit1183 q → hit1697 q → hit2027 q → hit2055 q → False :=
  fun h1183 h1697 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1697 h1697))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1697_2013 (_rows : Prices q) : hit1183 q → hit1697 q → hit2013 q → False :=
  fun h1183 h1697 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1697 h1697))) (Strict.weak (up2013 h2013))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1697_1925_2012 (_rows : Prices q) : hit1183 q → hit1697 q → hit1925 q → hit2012 q → False :=
  fun h1183 h1697 h1925 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1697 h1697))) (Strict.weak (up1925 h1925))) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1697_1925_1973 (_rows : Prices q) : hit1183 q → hit1697 q → hit1925 q → hit1973 q → False :=
  fun h1183 h1697 h1925 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1697 h1697))) (Strict.weak (up1925 h1925))) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1693_2029 (_rows : Prices q) : hit1183 q → hit1693 q → hit2029 q → False :=
  fun h1183 h1693 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1691_1910 (_rows : Prices q) : hit1183 q → hit1691 q → hit1910 q → False :=
  fun h1183 h1691 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1691 h1691))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1690_2030 (_rows : Prices q) : hit1183 q → hit1690 q → hit2030 q → False :=
  fun h1183 h1690 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1690 h1690))) (Strict.weak (up2030 h2030))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1647_1721_2052_2054 (_rows : Prices q) : hit1183 q → hit1647 q → hit1721 q → hit2052 q → hit2054 q → False :=
  fun h1183 h1647 h1721 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1647 h1647))) (Strict.weak (up1721 h1721))) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1183_1639_1725_2054 (_rows : Prices q) : hit1183 q → hit1639 q → hit1725 q → hit2054 q → False :=
  fun h1183 h1639 h1725 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1639 h1639))) (Strict.weak (up1725 h1725))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1631_2003_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit2003 q → hit2054 q → False :=
  fun h1183 h1631 h2003 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up2003 h2003))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1183_1631_1924_1976_2001 (_rows : Prices q) : hit1183 q → hit1631 q → hit1924 q → hit1976 q → hit2001 q → False :=
  fun h1183 h1631 h1924 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1924 h1924))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1183_1631_1915_1979_2001 (_rows : Prices q) : hit1183 q → hit1631 q → hit1915 q → hit1979 q → hit2001 q → False :=
  fun h1183 h1631 h1915 h1979 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1183_1631_1881_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1881 q → hit2054 q → False :=
  fun h1183 h1631 h1881 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1881 h1881))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1631_1878_1981_2055 (_rows : Prices q) : hit1183 q → hit1631 q → hit1878 q → hit1981 q → hit2055 q → False :=
  fun h1183 h1631 h1878 h1981 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up1981 h1981))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1631_1877_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1877 q → hit2054 q → False :=
  fun h1183 h1631 h1877 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1877 h1877))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1631_1720_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1720 q → hit2054 q → False :=
  fun h1183 h1631 h1720 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1631_1719_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1719 q → hit2054 q → False :=
  fun h1183 h1631 h1719 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1631_1699_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1699 q → hit2054 q → False :=
  fun h1183 h1631 h1699 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1699 h1699))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1631_1692_2054 (_rows : Prices q) : hit1183 q → hit1631 q → hit1692 q → hit2054 q → False :=
  fun h1183 h1631 h1692 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1627_1825_2029 (_rows : Prices q) : hit1183 q → hit1627 q → hit1825 q → hit2029 q → False :=
  fun h1183 h1627 h1825 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1627 h1627))) (Strict.weak (up1825 h1825))) (Strict.weak (up2029 h2029))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1624_1880_2054 (_rows : Prices q) : hit1183 q → hit1624 q → hit1880 q → hit2054 q → False :=
  fun h1183 h1624 h1880 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1624 h1624))) (Strict.weak (up1880 h1880))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1624_1723_2054 (_rows : Prices q) : hit1183 q → hit1624 q → hit1723 q → hit2054 q → False :=
  fun h1183 h1624 h1723 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1616_1878_2054 (_rows : Prices q) : hit1183 q → hit1616 q → hit1878 q → hit2054 q → False :=
  fun h1183 h1616 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1616 h1616))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1616_1698_2054 (_rows : Prices q) : hit1183 q → hit1616 q → hit1698 q → hit2054 q → False :=
  fun h1183 h1616 h1698 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1616 h1616))) (Strict.weak (up1698 h1698))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1603_1824_2054 (_rows : Prices q) : hit1183 q → hit1603 q → hit1824 q → hit2054 q → False :=
  fun h1183 h1603 h1824 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1824 h1824))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1603_1823_2054 (_rows : Prices q) : hit1183 q → hit1603 q → hit1823 q → hit2054 q → False :=
  fun h1183 h1603 h1823 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1598_1878_1974 (_rows : Prices q) : hit1183 q → hit1598 q → hit1878 q → hit1974 q → False :=
  fun h1183 h1598 h1878 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1598 h1598))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1974 h1974))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1592_1878_1973 (_rows : Prices q) : hit1183 q → hit1592 q → hit1878 q → hit1973 q → False :=
  fun h1183 h1592 h1878 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1592 h1592))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1588_1878_2054 (_rows : Prices q) : hit1183 q → hit1588 q → hit1878 q → hit2054 q → False :=
  fun h1183 h1588 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1588 h1588))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1588_1826_2054 (_rows : Prices q) : hit1183 q → hit1588 q → hit1826 q → hit2054 q → False :=
  fun h1183 h1588 h1826 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1588 h1588))) (Strict.weak (up1826 h1826))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1579_1878_2029 (_rows : Prices q) : hit1183 q → hit1579 q → hit1878 q → hit2029 q → False :=
  fun h1183 h1579 h1878 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2029 h2029))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1579_1878_2027_2054 (_rows : Prices q) : hit1183 q → hit1579 q → hit1878 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1579 h1878 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1579_1823_2029 (_rows : Prices q) : hit1183 q → hit1579 q → hit1823 q → hit2029 q → False :=
  fun h1183 h1579 h1823 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1579_1690_2029 (_rows : Prices q) : hit1183 q → hit1579 q → hit1690 q → hit2029 q → False :=
  fun h1183 h1579 h1690 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1578_1878_1973 (_rows : Prices q) : hit1183 q → hit1578 q → hit1878 q → hit1973 q → False :=
  fun h1183 h1578 h1878 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1578_1642_1878_1979 (_rows : Prices q) : hit1183 q → hit1578 q → hit1642 q → hit1878 q → hit1979 q → False :=
  fun h1183 h1578 h1642 h1878 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1578 h1578))) (Strict.weak (up1642 h1642))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1979 h1979))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1538_1878_2054 (_rows : Prices q) : hit1183 q → hit1538 q → hit1878 q → hit2054 q → False :=
  fun h1183 h1538 h1878 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1538 h1538))) (Strict.weak (up1878 h1878))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1538_1697_2054 (_rows : Prices q) : hit1183 q → hit1538 q → hit1697 q → hit2054 q → False :=
  fun h1183 h1538 h1697 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1538 h1538))) (Strict.weak (up1697 h1697))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1530_1878_2027_2054 (_rows : Prices q) : hit1183 q → hit1530 q → hit1878 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1530 h1878 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1530_1878_2012 (_rows : Prices q) : hit1183 q → hit1530 q → hit1878 q → hit2012 q → False :=
  fun h1183 h1530 h1878 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2012 h2012))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1530_1697_2012 (_rows : Prices q) : hit1183 q → hit1530 q → hit1697 q → hit2012 q → False :=
  fun h1183 h1530 h1697 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1522_1986_2054 (_rows : Prices q) : hit1183 q → hit1522 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1522 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1522 h1522))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1522_1973 (_rows : Prices q) : hit1183 q → hit1522 q → hit1973 q → False :=
  fun h1183 h1522 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1522 h1522))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1522_1698_1957 (_rows : Prices q) : hit1183 q → hit1522 q → hit1698 q → hit1957 q → False :=
  fun h1183 h1522 h1698 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1522 h1522))) (Strict.weak (up1698 h1698))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound122 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1518_1878_1957 (_rows : Prices q) : hit1183 q → hit1518 q → hit1878 q → hit1957 q → False :=
  fun h1183 h1518 h1878 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1518_1849_1986_2054 (_rows : Prices q) : hit1183 q → hit1518 q → hit1849 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1518 h1849 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1518 h1518))) (Strict.weak (up1849 h1849))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1183_1518_1849_1973 (_rows : Prices q) : hit1183 q → hit1518 q → hit1849 q → hit1973 q → False :=
  fun h1183 h1518 h1849 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1518 h1518))) (Strict.weak (up1849 h1849))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1183_1518_1697_1971_2054 (_rows : Prices q) : hit1183 q → hit1518 q → hit1697 q → hit1971 q → hit2054 q → False :=
  fun h1183 h1518 h1697 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1518 h1518))) (Strict.weak (up1697 h1697))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1514_1986_2054 (_rows : Prices q) : hit1183 q → hit1514 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1514 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1514 h1514))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1514_1973 (_rows : Prices q) : hit1183 q → hit1514 q → hit1973 q → False :=
  fun h1183 h1514 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1513_1986_2054 (_rows : Prices q) : hit1183 q → hit1513 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1513 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1513_1973 (_rows : Prices q) : hit1183 q → hit1513 q → hit1973 q → False :=
  fun h1183 h1513 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1512_1973_2001 (_rows : Prices q) : hit1183 q → hit1512 q → hit1973 q → hit2001 q → False :=
  fun h1183 h1512 h1973 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1512 h1512))) (Strict.weak (up1973 h1973))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1183_1512_1878_1957 (_rows : Prices q) : hit1183 q → hit1512 q → hit1878 q → hit1957 q → False :=
  fun h1183 h1512 h1878 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1512 h1512))) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1512_1826_1957 (_rows : Prices q) : hit1183 q → hit1512 q → hit1826 q → hit1957 q → False :=
  fun h1183 h1512 h1826 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1512 h1512))) (Strict.weak (up1826 h1826))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1512_1698_1971_2054 (_rows : Prices q) : hit1183 q → hit1512 q → hit1698 q → hit1971 q → hit2054 q → False :=
  fun h1183 h1512 h1698 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1512 h1512))) (Strict.weak (up1698 h1698))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1512_1698_1957 (_rows : Prices q) : hit1183 q → hit1512 q → hit1698 q → hit1957 q → False :=
  fun h1183 h1512 h1698 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1512 h1512))) (Strict.weak (up1698 h1698))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1512_1697_2012 (_rows : Prices q) : hit1183 q → hit1512 q → hit1697 q → hit2012 q → False :=
  fun h1183 h1512 h1697 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1512 h1512))) (Strict.weak (up1697 h1697))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1183_1512_1697_1823_1971_2054 (_rows : Prices q) : hit1183 q → hit1512 q → hit1697 q → hit1823 q → hit1971 q → hit2054 q → False :=
  fun h1183 h1512 h1697 h1823 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1512 h1512))) (Strict.weak (up1512 h1512))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1493_2027_2054 (_rows : Prices q) : hit1183 q → hit1493 q → hit2027 q → hit2054 q → False :=
  fun h1183 h1493 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1493 h1493))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1475_2029 (_rows : Prices q) : hit1183 q → hit1475 q → hit2029 q → False :=
  fun h1183 h1475 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1419_1948_1957_2062 (_rows : Prices q) : hit1183 q → hit1419 q → hit1948 q → hit1957 q → hit2062 q → False :=
  fun h1183 h1419 h1948 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1419 h1419))) (Strict.weak (up1948 h1948))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) rfl

theorem ban1183_1419_1716_1957 (_rows : Prices q) : hit1183 q → hit1419 q → hit1716 q → hit1957 q → False :=
  fun h1183 h1419 h1716 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up1957 h1957))) (rowBound101 _rows)) rfl

theorem ban1183_1419_1639_1715_1957_2062 (_rows : Prices q) : hit1183 q → hit1419 q → hit1639 q → hit1715 q → hit1957 q → hit2062 q → False :=
  fun h1183 h1419 h1639 h1715 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1639 h1639))) (Strict.weak (up1715 h1715))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1183_1419_1441_1729_2012 (_rows : Prices q) : hit1183 q → hit1419 q → hit1441 q → hit1729 q → hit2012 q → False :=
  fun h1183 h1419 h1441 h1729 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1183_1411_1928_2054 (_rows : Prices q) : hit1183 q → hit1411 q → hit1928 q → hit2054 q → False :=
  fun h1183 h1411 h1928 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1407_1924_1973 (_rows : Prices q) : hit1183 q → hit1407 q → hit1924 q → hit1973 q → False :=
  fun h1183 h1407 h1924 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1407 h1407))) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1395_1924_1973 (_rows : Prices q) : hit1183 q → hit1395 q → hit1924 q → hit1973 q → False :=
  fun h1183 h1395 h1924 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1395 h1395))) (Strict.weak (up1924 h1924))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1183_1323_1925_1986_2054 (_rows : Prices q) : hit1183 q → hit1323 q → hit1925 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1323 h1925 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1323_1922_2054 (_rows : Prices q) : hit1183 q → hit1323 q → hit1922 q → hit2054 q → False :=
  fun h1183 h1323 h1922 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1323 h1323))) (Strict.weak (up1922 h1922))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1323_1884_2019_2054 (_rows : Prices q) : hit1183 q → hit1323 q → hit1884 q → hit2019 q → hit2054 q → False :=
  fun h1183 h1323 h1884 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1884 h1884))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1323_1878_2019_2055 (_rows : Prices q) : hit1183 q → hit1323 q → hit1878 q → hit2019 q → hit2055 q → False :=
  fun h1183 h1323 h1878 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1323 h1323))) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1323_1878_1922_2055 (_rows : Prices q) : hit1183 q → hit1323 q → hit1878 q → hit1922 q → hit2055 q → False :=
  fun h1183 h1323 h1878 h1922 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1323 h1323))) (Strict.weak (up1878 h1878))) (Strict.weak (up1922 h1922))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1183_1323_1698_2019_2055 (_rows : Prices q) : hit1183 q → hit1323 q → hit1698 q → hit2019 q → hit2055 q → False :=
  fun h1183 h1323 h1698 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1323 h1323))) (Strict.weak (up1698 h1698))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1323_1697_2019_2055 (_rows : Prices q) : hit1183 q → hit1323 q → hit1697 q → hit2019 q → hit2055 q → False :=
  fun h1183 h1323 h1697 h2019 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1323 h1323))) (Strict.weak (up1697 h1697))) (Strict.weak (up2019 h2019))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1323_1493_2019_2054 (_rows : Prices q) : hit1183 q → hit1323 q → hit1493 q → hit2019 q → hit2054 q → False :=
  fun h1183 h1323 h1493 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1493 h1493))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1299_1868_1973_2055 (_rows : Prices q) : hit1183 q → hit1299 q → hit1868 q → hit1973 q → hit2055 q → False :=
  fun h1183 h1299 h1868 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1299 h1299))) (Strict.weak (up1868 h1868))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1183_1299_1530_1697_2054 (_rows : Prices q) : hit1183 q → hit1299 q → hit1530 q → hit1697 q → hit2054 q → False :=
  fun h1183 h1299 h1530 h1697 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1299 h1299))) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1287_1920_1973 (_rows : Prices q) : hit1183 q → hit1287 q → hit1920 q → hit1973 q → False :=
  fun h1183 h1287 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1287 h1287))) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (rowBound121 _rows)) rfl

theorem ban1183_1278_1916_1973 (_rows : Prices q) : hit1183 q → hit1278 q → hit1916 q → hit1973 q → False :=
  fun h1183 h1278 h1916 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1278 h1278))) (Strict.weak (up1916 h1916))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1183_1275_1919_2054 (_rows : Prices q) : hit1183 q → hit1275 q → hit1919 q → hit2054 q → False :=
  fun h1183 h1275 h1919 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1275 h1275))) (Strict.weak (up1919 h1919))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1275_1647_1710_2054 (_rows : Prices q) : hit1183 q → hit1275 q → hit1647 q → hit1710 q → hit2054 q → False :=
  fun h1183 h1275 h1647 h1710 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1275 h1275))) (Strict.weak (up1647 h1647))) (Strict.weak (up1710 h1710))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) rfl

theorem ban1183_1275_1639_1708_2054 (_rows : Prices q) : hit1183 q → hit1275 q → hit1639 q → hit1708 q → hit2054 q → False :=
  fun h1183 h1275 h1639 h1708 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1275 h1275))) (Strict.weak (up1639 h1639))) (Strict.weak (up1708 h1708))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) rfl

theorem ban1183_1275_1555_1915_2054 (_rows : Prices q) : hit1183 q → hit1275 q → hit1555 q → hit1915 q → hit2054 q → False :=
  fun h1183 h1275 h1555 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1275 h1275))) (Strict.weak (up1555 h1555))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1275_1419_1647_1710_1957_2062 (_rows : Prices q) : hit1183 q → hit1275 q → hit1419 q → hit1647 q → hit1710 q → hit1957 q → hit2062 q → False :=
  fun h1183 h1275 h1419 h1647 h1710 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1647 h1647))) (Strict.weak (up1710 h1710))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1183_1270_1915_2012 (_rows : Prices q) : hit1183 q → hit1270 q → hit1915 q → hit2012 q → False :=
  fun h1183 h1270 h1915 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1270 h1270))) (Strict.weak (up1915 h1915))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1270_1915_1986_2054 (_rows : Prices q) : hit1183 q → hit1270 q → hit1915 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1270 h1915 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1270 h1270))) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1260_1915_1986_2054 (_rows : Prices q) : hit1183 q → hit1260 q → hit1915 q → hit1986 q → hit2054 q → False :=
  fun h1183 h1260 h1915 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1260 h1260))) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) rfl

theorem ban1183_1260_1915_1973 (_rows : Prices q) : hit1183 q → hit1260 q → hit1915 q → hit1973 q → False :=
  fun h1183 h1260 h1915 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1260 h1260))) (Strict.weak (up1915 h1915))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) rfl

theorem ban1183_1259_1631_1708_2054 (_rows : Prices q) : hit1183 q → hit1259 q → hit1631 q → hit1708 q → hit2054 q → False :=
  fun h1183 h1259 h1631 h1708 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1259 h1259))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1183_1247_1411_1545_2054 (_rows : Prices q) : hit1183 q → hit1247 q → hit1411 q → hit1545 q → hit2054 q → False :=
  fun h1183 h1247 h1411 h1545 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1247 h1247))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1247_1323_2019_2054 (_rows : Prices q) : hit1183 q → hit1247 q → hit1323 q → hit2019 q → hit2054 q → False :=
  fun h1183 h1247 h1323 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1247 h1247))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1242_1878_1976_2055 (_rows : Prices q) : hit1183 q → hit1242 q → hit1878 q → hit1976 q → hit2055 q → False :=
  fun h1183 h1242 h1878 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (Strict.weak (up1878 h1878))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1242_1866_2054 (_rows : Prices q) : hit1183 q → hit1242 q → hit1866 q → hit2054 q → False :=
  fun h1183 h1242 h1866 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (Strict.weak (up1866 h1866))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) rfl

theorem ban1183_1242_1578_1878_2001_2055 (_rows : Prices q) : hit1183 q → hit1242 q → hit1578 q → hit1878 q → hit2001 q → hit2055 q → False :=
  fun h1183 h1242 h1578 h1878 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1183_1242_1414_1624_1713_2054 (_rows : Prices q) : hit1183 q → hit1242 q → hit1414 q → hit1624 q → hit1713 q → hit2054 q → False :=
  fun h1183 h1242 h1414 h1624 h1713 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1242 h1242))) (Strict.weak (up1414 h1414))) (Strict.weak (up1624 h1624))) (Strict.weak (up1713 h1713))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) rfl

theorem ban1183_1242_1323_1518_1976_2054 (_rows : Prices q) : hit1183 q → hit1242 q → hit1323 q → hit1518 q → hit1976 q → hit2054 q → False :=
  fun h1183 h1242 h1323 h1518 h1976 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1323 h1323))) (Strict.weak (up1518 h1518))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1234_1916_2001_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1916 q → hit2001 q → hit2054 q → False :=
  fun h1183 h1234 h1916 h2001 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1234 h1234))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1234_1913_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1913 q → hit2054 q → False :=
  fun h1183 h1234 h1913 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1234 h1234))) (Strict.weak (up1913 h1913))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1234_1887_2015_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1887 q → hit2015 q → hit2054 q → False :=
  fun h1183 h1234 h1887 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1887 h1887))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1183_1234_1885_2015_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1885 q → hit2015 q → hit2054 q → False :=
  fun h1183 h1234 h1885 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1885 h1885))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1234_1884_2015_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1884 q → hit2015 q → hit2054 q → False :=
  fun h1183 h1234 h1884 h2015 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1884 h1884))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1183_1234_1705_2054 (_rows : Prices q) : hit1183 q → hit1234 q → hit1705 q → hit2054 q → False :=
  fun h1183 h1234 h1705 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1234 h1234))) (Strict.weak (up1705 h1705))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1226_1864_2054 (_rows : Prices q) : hit1183 q → hit1226 q → hit1864 q → hit2054 q → False :=
  fun h1183 h1226 h1864 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1226 h1226))) (Strict.weak (up1864 h1864))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) rfl

theorem ban1183_1226_1631_1737_2054 (_rows : Prices q) : hit1183 q → hit1226 q → hit1631 q → hit1737 q → hit2054 q → False :=
  fun h1183 h1226 h1631 h1737 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1183_1218_1911_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1911 q → hit2054 q → False :=
  fun h1183 h1218 h1911 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1218 h1218))) (Strict.weak (up1911 h1911))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1218_1885_2013_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1885 q → hit2013 q → hit2054 q → False :=
  fun h1183 h1218 h1885 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1885 h1885))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1218_1883_2013_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1883 q → hit2013 q → hit2054 q → False :=
  fun h1183 h1218 h1883 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1883 h1883))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1183_1218_1704_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1704 q → hit2054 q → False :=
  fun h1183 h1218 h1704 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1218 h1218))) (Strict.weak (up1704 h1704))) (Strict.weak (up2054 h2054))) (rowBound101 _rows)) rfl

theorem ban1183_1218_1522_1971_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1522 q → hit1971 q → hit2054 q → False :=
  fun h1183 h1218 h1522 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1218 h1218))) (Strict.weak (up1522 h1522))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1218_1492_2013_2054 (_rows : Prices q) : hit1183 q → hit1218 q → hit1492 q → hit2013 q → hit2054 q → False :=
  fun h1183 h1218 h1492 h2013 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1218 h1218))) (Strict.weak (up1492 h1492))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1210_1910_2054 (_rows : Prices q) : hit1183 q → hit1210 q → hit1910 q → hit2054 q → False :=
  fun h1183 h1210 h1910 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1210 h1210))) (Strict.weak (up1910 h1910))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

theorem ban1183_1210_1631_1731_2054 (_rows : Prices q) : hit1183 q → hit1210 q → hit1631 q → hit1731 q → hit2054 q → False :=
  fun h1183 h1210 h1631 h1731 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1183 h1183))) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1183_1210_1419_1442_2029_2062 (_rows : Prices q) : hit1183 q → hit1210 q → hit1419 q → hit1442 q → hit2029 q → hit2062 q → False :=
  fun h1183 h1210 h1419 h1442 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1210 h1210))) (Strict.weak (up1210 h1210))) (Strict.weak (up1419 h1419))) (Strict.weak (up1442 h1442))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1183_1210_1323_1928_2054 (_rows : Prices q) : hit1183 q → hit1210 q → hit1323 q → hit1928 q → hit2054 q → False :=
  fun h1183 h1210 h1323 h1928 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (Strict.weak (up1210 h1210))) (Strict.weak (up1323 h1323))) (Strict.weak (up1928 h1928))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
