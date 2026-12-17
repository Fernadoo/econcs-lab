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

theorem ban1285_1407_1855_1958 (_rows : Prices q) : hit1285 q → hit1407 q → hit1855 q → hit1958 q → False :=
  fun h1285 h1407 h1855 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1855 h1855))) (Strict.weak (up1958 h1958))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1407_1833_1966_2027_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1833 q → hit1966 q → hit2027 q → hit2055 q → False :=
  fun h1285 h1407 h1833 h1966 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1833 h1833))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1285_1407_1832_1961 (_rows : Prices q) : hit1285 q → hit1407 q → hit1832 q → hit1961 q → False :=
  fun h1285 h1407 h1832 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1832 h1832))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1407_1823_1986_2044_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1823 q → hit1986 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1407 h1823 h1986 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1407_1814_1971_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1814 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1407 h1814 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1814 h1814))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1814_1971_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1814 q → hit1971 q → hit2055 q → False :=
  fun h1285 h1407 h1814 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1814 h1814))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1751 (_rows : Prices q) : hit1285 q → hit1407 q → hit1751 q → False :=
  fun h1285 h1407 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1751 h1751))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1407_1619_1823_1961 (_rows : Prices q) : hit1285 q → hit1407 q → hit1619 q → hit1823 q → hit1961 q → False :=
  fun h1285 h1407 h1619 h1823 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1619 h1619))) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1407_1616_1691_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1616 q → hit1691 q → hit2055 q → False :=
  fun h1285 h1407 h1616 h1691 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1616 h1616))) (Strict.weak (up1691 h1691))) (Strict.weak (up2055 h2055))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1607_1691 (_rows : Prices q) : hit1285 q → hit1407 q → hit1607 q → hit1691 q → False :=
  fun h1285 h1407 h1607 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1607 h1607))) (Strict.weak (up1691 h1691))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1575_1690_1977_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1575 q → hit1690 q → hit1977 q → hit2058 q → False :=
  fun h1285 h1407 h1575 h1690 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1555_1575_1868_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1555 q → hit1575 q → hit1868 q → hit2058 q → False :=
  fun h1285 h1407 h1555 h1575 h1868 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1555 h1555))) (Strict.weak (up1575 h1575))) (Strict.weak (up1868 h1868))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1546_1575_1868_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1546 q → hit1575 q → hit1868 q → hit2055 q → False :=
  fun h1285 h1407 h1546 h1575 h1868 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1546 h1546))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1545_1575_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1545 q → hit1575 q → hit2058 q → False :=
  fun h1285 h1407 h1545 h1575 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1545 h1545))) (Strict.weak (up1575 h1575))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1285_1407_1516_1986_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1516 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1407 h1516 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1516 h1516))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1407_1514_1986_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1514 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1407 h1514 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1514 h1514))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1285_1407_1513_1986_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1513 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1407 h1513 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1407_1503_1986_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1503 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1407 h1503 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1503 h1503))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1477_2044_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1477 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1407 h1477 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1477 h1477))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1407_1476_1971_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1476 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1407 h1476 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1476 h1476))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1407_1476_1961 (_rows : Prices q) : hit1285 q → hit1407 q → hit1476 q → hit1961 q → False :=
  fun h1285 h1407 h1476 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1476 h1476))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1407_1476_1575_1966_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1476 q → hit1575 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1407 h1476 h1575 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1476 h1476))) (Strict.weak (up1575 h1575))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1285_1407_1475_1971_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1475 q → hit1971 q → hit2055 q → False :=
  fun h1285 h1407 h1475 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1475 h1475))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1407_1475_1575_2029_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1475 q → hit1575 q → hit2029 q → hit2058 q → False :=
  fun h1285 h1407 h1475 h1575 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1475 h1475))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1407_1469_1986_2044_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1469 q → hit1986 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1407 h1469 h1986 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1469 h1469))) (Strict.weak (up1986 h1986))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1469_1966_2044_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1469 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1407 h1469 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1444_1971_2057 (_rows : Prices q) : hit1285 q → hit1407 q → hit1444 q → hit1971 q → hit2057 q → False :=
  fun h1285 h1407 h1444 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1444 h1444))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1444_1966_2044_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1444 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1407 h1444 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1444_1965 (_rows : Prices q) : hit1285 q → hit1407 q → hit1444 q → hit1965 q → False :=
  fun h1285 h1407 h1444 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1444 h1444))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1444_1917_1966 (_rows : Prices q) : hit1285 q → hit1407 q → hit1444 q → hit1917 q → hit1966 q → False :=
  fun h1285 h1407 h1444 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1442_1555_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1442 q → hit1555 q → hit2055 q → False :=
  fun h1285 h1407 h1442 h1555 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1384_1751 (_rows : Prices q) : hit1285 q → hit1384 q → hit1751 q → False :=
  fun h1285 h1384 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1384 h1384))) (Strict.weak (up1751 h1751))) (rowBound101 _rows)) rfl

theorem ban1285_1309_1943_1973 (_rows : Prices q) : hit1285 q → hit1309 q → hit1943 q → hit1973 q → False :=
  fun h1285 h1309 h1943 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1309 h1309))) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1973 h1973))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1299_1974_2052_2058 (_rows : Prices q) : hit1285 q → hit1299 q → hit1974 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1299 h1974 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1299 h1299))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1285_1299_1868_1986_2048_2058 (_rows : Prices q) : hit1285 q → hit1299 q → hit1868 q → hit1986 q → hit2048 q → hit2058 q → False :=
  fun h1285 h1299 h1868 h1986 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1299 h1299))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1299_1440_1476_1966_2058 (_rows : Prices q) : hit1285 q → hit1299 q → hit1440 q → hit1476 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1299 h1440 h1476 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1299 h1299))) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1285_1299_1407_1542_1917_2055 (_rows : Prices q) : hit1285 q → hit1299 q → hit1407 q → hit1542 q → hit1917 q → hit2055 q → False :=
  fun h1285 h1299 h1407 h1542 h1917 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1407 h1407))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1299_1407_1442_1976_2058 (_rows : Prices q) : hit1285 q → hit1299 q → hit1407 q → hit1442 q → hit1976 q → hit2058 q → False :=
  fun h1285 h1299 h1407 h1442 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1295_1631_1971_1974_2058 (_rows : Prices q) : hit1285 q → hit1295 q → hit1631 q → hit1971 q → hit1974 q → hit2058 q → False :=
  fun h1285 h1295 h1631 h1971 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1631 h1631))) (Strict.weak (up1971 h1971))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1295_1542_1961_2052_2058 (_rows : Prices q) : hit1285 q → hit1295 q → hit1542 q → hit1961 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1295 h1542 h1961 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1295_1407_1917_1961_1974 (_rows : Prices q) : hit1285 q → hit1295 q → hit1407 q → hit1917 q → hit1961 q → hit1974 q → False :=
  fun h1285 h1295 h1407 h1917 h1961 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1407 h1407))) (Strict.weak (up1917 h1917))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1295_1407_1868_1971_1986_2055 (_rows : Prices q) : hit1285 q → hit1295 q → hit1407 q → hit1868 q → hit1971 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1295 h1407 h1868 h1971 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1295_1407_1542_1917_1971_2058 (_rows : Prices q) : hit1285 q → hit1295 q → hit1407 q → hit1542 q → hit1917 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1295 h1407 h1542 h1917 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1407 h1407))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1290_1986_2058 (_rows : Prices q) : hit1285 q → hit1290 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1290 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1290 h1290))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1284_n1278 (_rows : Prices q) : hit1284 q → ¬ hit1278 q → False :=
  fun h1284 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1278 h1278)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1284_n1282 (_rows : Prices q) : hit1284 q → ¬ hit1282 q → False :=
  fun h1284 h1282 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1282 h1282)) (rowBound101 _rows)) rfl

theorem ban1284_n1285 (_rows : Prices q) : hit1284 q → ¬ hit1285 q → False :=
  fun h1284 h1285 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1285 h1285)) (rowBound122 _rows)) rfl

theorem ban1283_n1281 (_rows : Prices q) : hit1283 q → ¬ hit1281 q → False :=
  fun h1283 h1281 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1281 h1281)) (rowBound101 _rows)) rfl

theorem ban1283_n1285 (_rows : Prices q) : hit1283 q → ¬ hit1285 q → False :=
  fun h1283 h1285 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1285 h1285)) (rowBound123 _rows)) rfl

theorem ban1282_2027_2058 (_rows : Prices q) : hit1282 q → hit2027 q → hit2058 q → False :=
  fun h1282 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1282_2016 (_rows : Prices q) : hit1282 q → hit2016 q → False :=
  fun h1282 h2016 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2016 h2016))) (rowBound125 _rows)) rfl

theorem ban1282_1986_2058 (_rows : Prices q) : hit1282 q → hit1986 q → hit2058 q → False :=
  fun h1282 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) rfl

theorem ban1282_1920_2001 (_rows : Prices q) : hit1282 q → hit1920 q → hit2001 q → False :=
  fun h1282 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1920_1973 (_rows : Prices q) : hit1282 q → hit1920 q → hit1973 q → False :=
  fun h1282 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1842_2058 (_rows : Prices q) : hit1282 q → hit1842 q → hit2058 q → False :=
  fun h1282 h1842 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1842 h1842))) (Strict.weak (up2058 h2058))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1838_2044_2058 (_rows : Prices q) : hit1282 q → hit1838 q → hit2044 q → hit2058 q → False :=
  fun h1282 h1838 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1838 h1838))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1832_2001_2044_2058 (_rows : Prices q) : hit1282 q → hit1832 q → hit2001 q → hit2044 q → hit2058 q → False :=
  fun h1282 h1832 h2001 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1832 h1832))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1831_1977_2023 (_rows : Prices q) : hit1282 q → hit1831 q → hit1977 q → hit2023 q → False :=
  fun h1282 h1831 h1977 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1831 h1831))) (Strict.weak (up1977 h1977))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1827_2044_2058 (_rows : Prices q) : hit1282 q → hit1827 q → hit2044 q → hit2058 q → False :=
  fun h1282 h1827 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1827 h1827))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1823_1982_2044_2058 (_rows : Prices q) : hit1282 q → hit1823 q → hit1982 q → hit2044 q → hit2058 q → False :=
  fun h1282 h1823 h1982 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1815 (_rows : Prices q) : hit1282 q → hit1815 q → False :=
  fun h1282 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1815 h1815))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1745_2058 (_rows : Prices q) : hit1282 q → hit1745 q → hit2058 q → False :=
  fun h1282 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1741_2052_2058 (_rows : Prices q) : hit1282 q → hit1741 q → hit2052 q → hit2058 q → False :=
  fun h1282 h1741 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1634_1727 (_rows : Prices q) : hit1282 q → hit1634 q → hit1727 q → False :=
  fun h1282 h1634 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1634 h1634))) (Strict.weak (up1727 h1727))) (rowBound94 _rows)) rfl

theorem ban1282_1631_1736_2058 (_rows : Prices q) : hit1282 q → hit1631 q → hit1736 q → hit2058 q → False :=
  fun h1282 h1631 h1736 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1631 h1631))) (Strict.weak (up1736 h1736))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1282_1631_1735_2058 (_rows : Prices q) : hit1282 q → hit1631 q → hit1735 q → hit2058 q → False :=
  fun h1282 h1631 h1735 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1282_1631_1724_2058 (_rows : Prices q) : hit1282 q → hit1631 q → hit1724 q → hit2058 q → False :=
  fun h1282 h1631 h1724 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1631_1721_2058 (_rows : Prices q) : hit1282 q → hit1631 q → hit1721 q → hit2058 q → False :=
  fun h1282 h1631 h1721 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2058 h2058))) (rowBound98 _rows)) rfl

theorem ban1282_1624_1710_2001_2055 (_rows : Prices q) : hit1282 q → hit1624 q → hit1710 q → hit2001 q → hit2055 q → False :=
  fun h1282 h1624 h1710 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1624 h1624))) (Strict.weak (up1710 h1710))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1282_1610_1823_1977 (_rows : Prices q) : hit1282 q → hit1610 q → hit1823 q → hit1977 q → False :=
  fun h1282 h1610 h1823 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1823 h1823))) (Strict.weak (up1977 h1977))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1282_1579_2022 (_rows : Prices q) : hit1282 q → hit1579 q → hit2022 q → False :=
  fun h1282 h1579 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban1282_1575_2057 (_rows : Prices q) : hit1282 q → hit1575 q → hit2057 q → False :=
  fun h1282 h1575 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1575 h1575))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1282_1568_1948_2058 (_rows : Prices q) : hit1282 q → hit1568 q → hit1948 q → hit2058 q → False :=
  fun h1282 h1568 h1948 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1948 h1948))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1568_1934 (_rows : Prices q) : hit1282 q → hit1568 q → hit1934 q → False :=
  fun h1282 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1934 h1934))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1568_1816 (_rows : Prices q) : hit1282 q → hit1568 q → hit1816 q → False :=
  fun h1282 h1568 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1816 h1816))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1568_1814 (_rows : Prices q) : hit1282 q → hit1568 q → hit1814 q → False :=
  fun h1282 h1568 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1814 h1814))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1282_1568_1736_2001 (_rows : Prices q) : hit1282 q → hit1568 q → hit1736 q → hit2001 q → False :=
  fun h1282 h1568 h1736 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1736 h1736))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1282_1568_1707 (_rows : Prices q) : hit1282 q → hit1568 q → hit1707 q → False :=
  fun h1282 h1568 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1707 h1707))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1282_1568_1692 (_rows : Prices q) : hit1282 q → hit1568 q → hit1692 q → False :=
  fun h1282 h1568 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1568 h1568))) (Strict.weak (up1692 h1692))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1568_1631_1734_2058 (_rows : Prices q) : hit1282 q → hit1568 q → hit1631 q → hit1734 q → hit2058 q → False :=
  fun h1282 h1568 h1631 h1734 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1734 h1734))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1568_1631_1719_2058 (_rows : Prices q) : hit1282 q → hit1568 q → hit1631 q → hit1719 q → hit2058 q → False :=
  fun h1282 h1568 h1631 h1719 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1568_1624_1732_2058 (_rows : Prices q) : hit1282 q → hit1568 q → hit1624 q → hit1732 q → hit2058 q → False :=
  fun h1282 h1568 h1624 h1732 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1732 h1732))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1555_2058 (_rows : Prices q) : hit1282 q → hit1555 q → hit2058 q → False :=
  fun h1282 h1555 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1555 h1555))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1282_1549_1823_2044_2058 (_rows : Prices q) : hit1282 q → hit1549 q → hit1823 q → hit2044 q → hit2058 q → False :=
  fun h1282 h1549 h1823 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1549 h1549))) (Strict.weak (up1823 h1823))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1549_1570_1823_2032 (_rows : Prices q) : hit1282 q → hit1549 q → hit1570 q → hit1823 q → hit2032 q → False :=
  fun h1282 h1549 h1570 h1823 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1823 h1823))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) rfl

theorem ban1282_1542_2022 (_rows : Prices q) : hit1282 q → hit1542 q → hit2022 q → False :=
  fun h1282 h1542 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1542 h1542))) (Strict.weak (up2022 h2022))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1282_1542_2015 (_rows : Prices q) : hit1282 q → hit1542 q → hit2015 q → False :=
  fun h1282 h1542 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1542 h1542))) (Strict.weak (up2015 h2015))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1282_1542_1568_1917 (_rows : Prices q) : hit1282 q → hit1542 q → hit1568 q → hit1917 q → False :=
  fun h1282 h1542 h1568 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1542_1568_1823 (_rows : Prices q) : hit1282 q → hit1542 q → hit1568 q → hit1823 q → False :=
  fun h1282 h1542 h1568 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1823 h1823))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1542_1568_1719 (_rows : Prices q) : hit1282 q → hit1542 q → hit1568 q → hit1719 q → False :=
  fun h1282 h1542 h1568 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1719 h1719))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1282_1538_2057 (_rows : Prices q) : hit1282 q → hit1538 q → hit2057 q → False :=
  fun h1282 h1538 h2057 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1538 h1538))) (Strict.weak (up2057 h2057))) rfl

theorem ban1282_1532_1829 (_rows : Prices q) : hit1282 q → hit1532 q → hit1829 q → False :=
  fun h1282 h1532 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1532 h1532))) (Strict.weak (up1829 h1829))) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1532_1603_1823_2058 (_rows : Prices q) : hit1282 q → hit1532 q → hit1603 q → hit1823 q → hit2058 q → False :=
  fun h1282 h1532 h1603 h1823 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1530_2015 (_rows : Prices q) : hit1282 q → hit1530 q → hit2015 q → False :=
  fun h1282 h1530 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1530 h1530))) (Strict.weak (up2015 h2015))) (rowBound124 _rows)) rfl

theorem ban1282_1530_1940 (_rows : Prices q) : hit1282 q → hit1530 q → hit1940 q → False :=
  fun h1282 h1530 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1530 h1530))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1282_1529 (_rows : Prices q) : hit1282 q → hit1529 q → False :=
  fun h1282 h1529 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1529 h1529))) (rowBound96 _rows)) rfl

theorem ban1282_1517_1976 (_rows : Prices q) : hit1282 q → hit1517 q → hit1976 q → False :=
  fun h1282 h1517 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1282_1517_1966_2052_2058 (_rows : Prices q) : hit1282 q → hit1517 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1282 h1517 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1517 h1517))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1444_1965 (_rows : Prices q) : hit1282 q → hit1444 q → hit1965 q → False :=
  fun h1282 h1444 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1444 h1444))) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1440_1610_1834_1982 (_rows : Prices q) : hit1282 q → hit1440 q → hit1610 q → hit1834 q → hit1982 q → False :=
  fun h1282 h1440 h1610 h1834 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1440 h1440))) (Strict.weak (up1610 h1610))) (Strict.weak (up1834 h1834))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1282_1440_1477_1568 (_rows : Prices q) : hit1282 q → hit1440 q → hit1477 q → hit1568 q → False :=
  fun h1282 h1440 h1477 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1440 h1440))) (Strict.weak (up1477 h1477))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1282_1426_2001 (_rows : Prices q) : hit1282 q → hit1426 q → hit2001 q → False :=
  fun h1282 h1426 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1426 h1426))) (Strict.weak (up1426 h1426))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1411_1568_1928_2058 (_rows : Prices q) : hit1282 q → hit1411 q → hit1568 q → hit1928 q → hit2058 q → False :=
  fun h1282 h1411 h1568 h1928 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1411 h1411))) (Strict.weak (up1568 h1568))) (Strict.weak (up1928 h1928))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1411_1568_1733_2055 (_rows : Prices q) : hit1282 q → hit1411 q → hit1568 q → hit1733 q → hit2055 q → False :=
  fun h1282 h1411 h1568 h1733 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1733 h1733))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1282_1411_1542_1568_1825_2055 (_rows : Prices q) : hit1282 q → hit1411 q → hit1542 q → hit1568 q → hit1825 q → hit2055 q → False :=
  fun h1282 h1411 h1542 h1568 h1825 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1411 h1411))) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1825 h1825))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1411_1536_2055 (_rows : Prices q) : hit1282 q → hit1411 q → hit1536 q → hit2055 q → False :=
  fun h1282 h1411 h1536 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1411 h1411))) (Strict.weak (up1536 h1536))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1282_1411_1445_1568_2058 (_rows : Prices q) : hit1282 q → hit1411 q → hit1445 q → hit1568 q → hit2058 q → False :=
  fun h1282 h1411 h1445 h1568 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1411 h1411))) (Strict.weak (up1445 h1445))) (Strict.weak (up1568 h1568))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1282_1395_1704 (_rows : Prices q) : hit1282 q → hit1395 q → hit1704 q → False :=
  fun h1282 h1395 h1704 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1395 h1395))) (Strict.weak (up1704 h1704))) rfl

theorem ban1282_1383_1751 (_rows : Prices q) : hit1282 q → hit1383 q → hit1751 q → False :=
  fun h1282 h1383 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1383 h1383))) (Strict.weak (up1751 h1751))) (rowBound124 _rows)) rfl

theorem ban1282_1331_1545_2058 (_rows : Prices q) : hit1282 q → hit1331 q → hit1545 q → hit2058 q → False :=
  fun h1282 h1331 h1545 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1331 h1331))) (Strict.weak (up1545 h1545))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1282_1323_1925_2001_2058 (_rows : Prices q) : hit1282 q → hit1323 q → hit1925 q → hit2001 q → hit2058 q → False :=
  fun h1282 h1323 h1925 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1299_1977_2058 (_rows : Prices q) : hit1282 q → hit1299 q → hit1977 q → hit2058 q → False :=
  fun h1282 h1299 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1282_1299_1917_1977_2055 (_rows : Prices q) : hit1282 q → hit1299 q → hit1917 q → hit1977 q → hit2055 q → False :=
  fun h1282 h1299 h1917 h1977 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1917 h1917))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1282_1295_1568_1965_1977 (_rows : Prices q) : hit1282 q → hit1295 q → hit1568 q → hit1965 q → hit1977 q → False :=
  fun h1282 h1295 h1568 h1965 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1295 h1295))) (Strict.weak (up1568 h1568))) (Strict.weak (up1965 h1965))) (Strict.weak (up1977 h1977))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1282_1295_1530_1961 (_rows : Prices q) : hit1282 q → hit1295 q → hit1530 q → hit1961 q → False :=
  fun h1282 h1295 h1530 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1295 h1295))) (Strict.weak (up1530 h1530))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) rfl

theorem ban1281_1986_2044_2058 (_rows : Prices q) : hit1281 q → hit1986 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1986 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1986 h1986))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1974_2027_2030_2058 (_rows : Prices q) : hit1281 q → hit1974 q → hit2027 q → hit2030 q → hit2058 q → False :=
  fun h1281 h1974 h2027 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1971_2058 (_rows : Prices q) : hit1281 q → hit1971 q → hit2058 q → False :=
  fun h1281 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) rfl

theorem ban1281_1961 (_rows : Prices q) : hit1281 q → hit1961 q → False :=
  fun h1281 h1961 => Strict.close (Strict.combine (up1281 h1281) (Strict.weak (up1961 h1961))) rfl

theorem ban1281_1948_1976_2062 (_rows : Prices q) : hit1281 q → hit1948 q → hit1976 q → hit2062 q → False :=
  fun h1281 h1948 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1948_1966_2058 (_rows : Prices q) : hit1281 q → hit1948 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1948 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1948 h1948))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1281_1948_1963_2058 (_rows : Prices q) : hit1281 q → hit1948 q → hit1963 q → hit2058 q → False :=
  fun h1281 h1948 h1963 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1948 h1948))) (Strict.weak (up1963 h1963))) (Strict.weak (up2058 h2058))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1943_1986_2030_2058 (_rows : Prices q) : hit1281 q → hit1943 q → hit1986 q → hit2030 q → hit2058 q → False :=
  fun h1281 h1943 h1986 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1943_1986_2001_2058 (_rows : Prices q) : hit1281 q → hit1943 q → hit1986 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1943 h1986 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1943_1958_1986_2058 (_rows : Prices q) : hit1281 q → hit1943 q → hit1958 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1943 h1958 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1943 h1943))) (Strict.weak (up1958 h1958))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1940_1974_2044_2058 (_rows : Prices q) : hit1281 q → hit1940 q → hit1974 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1940 h1974 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1940 h1940))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1281_1939_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1939 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1939 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1939 h1939))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1928_1986_2058 (_rows : Prices q) : hit1281 q → hit1928 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1928 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1920_2001_2040 (_rows : Prices q) : hit1281 q → hit1920 q → hit2001 q → hit2040 q → False :=
  fun h1281 h1920 h2001 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1920_1982 (_rows : Prices q) : hit1281 q → hit1920 q → hit1982 q → False :=
  fun h1281 h1920 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1920_1971_2066 (_rows : Prices q) : hit1281 q → hit1920 q → hit1971 q → hit2066 q → False :=
  fun h1281 h1920 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1281_1920_1966 (_rows : Prices q) : hit1281 q → hit1920 q → hit1966 q → False :=
  fun h1281 h1920 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) rfl

theorem ban1281_1920_1963 (_rows : Prices q) : hit1281 q → hit1920 q → hit1963 q → False :=
  fun h1281 h1920 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1963 h1963))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1920_1960 (_rows : Prices q) : hit1281 q → hit1920 q → hit1960 q → False :=
  fun h1281 h1920 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1960 h1960))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1920_1958 (_rows : Prices q) : hit1281 q → hit1920 q → hit1958 q → False :=
  fun h1281 h1920 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1920 h1920))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1919_1976_2023 (_rows : Prices q) : hit1281 q → hit1919 q → hit1976 q → hit2023 q → False :=
  fun h1281 h1919 h1976 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1919 h1919))) (Strict.weak (up1976 h1976))) (Strict.weak (up2023 h2023))) (rowBound105 _rows)) rfl

theorem ban1281_1917_1976_2023_2044_2055 (_rows : Prices q) : hit1281 q → hit1917 q → hit1976 q → hit2023 q → hit2044 q → hit2055 q → False :=
  fun h1281 h1917 h1976 h2023 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2023 h2023))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1917_1974_2023_2040 (_rows : Prices q) : hit1281 q → hit1917 q → hit1974 q → hit2023 q → hit2040 q → False :=
  fun h1281 h1917 h1974 h2023 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1917_1966_1986_2055 (_rows : Prices q) : hit1281 q → hit1917 q → hit1966 q → hit1986 q → hit2055 q → False :=
  fun h1281 h1917 h1966 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1281_1868_1971_2013_2066 (_rows : Prices q) : hit1281 q → hit1868 q → hit1971 q → hit2013 q → hit2066 q → False :=
  fun h1281 h1868 h1971 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) rfl

theorem ban1281_1868_1966_2027_2055 (_rows : Prices q) : hit1281 q → hit1868 q → hit1966 q → hit2027 q → hit2055 q → False :=
  fun h1281 h1868 h1966 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1281_1868_1966_2016 (_rows : Prices q) : hit1281 q → hit1868 q → hit1966 q → hit2016 q → False :=
  fun h1281 h1868 h1966 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2016 h2016))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1855_1976_2044_2058 (_rows : Prices q) : hit1281 q → hit1855 q → hit1976 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1855 h1976 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1855 h1855))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1842_1966_2058 (_rows : Prices q) : hit1281 q → hit1842 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1842 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1842 h1842))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) rfl

theorem ban1281_1842_1917_1966 (_rows : Prices q) : hit1281 q → hit1842 q → hit1917 q → hit1966 q → False :=
  fun h1281 h1842 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1842 h1842))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound121 _rows)) rfl

theorem ban1281_1837_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1837 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1837 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1837 h1837))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1837_1917_1966 (_rows : Prices q) : hit1281 q → hit1837 q → hit1917 q → hit1966 q → False :=
  fun h1281 h1837 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1837 h1837))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1814_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1814 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1814 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1814 h1814))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1814_1943_1966 (_rows : Prices q) : hit1281 q → hit1814 q → hit1943 q → hit1966 q → False :=
  fun h1281 h1814 h1943 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1943 h1943))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1814_1917_1966 (_rows : Prices q) : hit1281 q → hit1814 q → hit1917 q → hit1966 q → False :=
  fun h1281 h1814 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1814 h1814))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1793_1986_2058 (_rows : Prices q) : hit1281 q → hit1793 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1793 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1793 h1793))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound98 _rows)) rfl

theorem ban1281_1780_2044_2058 (_rows : Prices q) : hit1281 q → hit1780 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1780 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1780 h1780))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1780_1986_2058 (_rows : Prices q) : hit1281 q → hit1780 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1780 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1780 h1780))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1758 (_rows : Prices q) : hit1281 q → hit1758 q → False :=
  fun h1281 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1754_1920 (_rows : Prices q) : hit1281 q → hit1754 q → hit1920 q → False :=
  fun h1281 h1754 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1754 h1754))) (Strict.weak (up1754 h1754))) (Strict.weak (up1920 h1920))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1745_1966_2058 (_rows : Prices q) : hit1281 q → hit1745 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1745 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1745 h1745))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1281_1741_2040_2052_2058 (_rows : Prices q) : hit1281 q → hit1741 q → hit2040 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1741 h2040 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1741 h1741))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound116 _rows)) rfl

theorem ban1281_1741_2001_2052_2058 (_rows : Prices q) : hit1281 q → hit1741 q → hit2001 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1741 h2001 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1741 h1741))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1741_1966_2052_2058 (_rows : Prices q) : hit1281 q → hit1741 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1741 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1736_1966_2052_2058 (_rows : Prices q) : hit1281 q → hit1736 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1736 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1736 h1736))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1735_1982_2052_2058 (_rows : Prices q) : hit1281 q → hit1735 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1735 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1735 h1735))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1735_1966_2052_2058 (_rows : Prices q) : hit1281 q → hit1735 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1735 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1735 h1735))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1727_2030_2052_2058 (_rows : Prices q) : hit1281 q → hit1727 q → hit2030 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1727 h2030 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1724_2040_2052_2058 (_rows : Prices q) : hit1281 q → hit1724 q → hit2040 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1724 h2040 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1724 h1724))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1716_2001 (_rows : Prices q) : hit1281 q → hit1716 q → hit2001 q → False :=
  fun h1281 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1281_1704_2001 (_rows : Prices q) : hit1281 q → hit1704 q → hit2001 q → False :=
  fun h1281 h1704 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1704 h1704))) (Strict.weak (up2001 h2001))) (rowBound107 _rows)) rfl

theorem ban1281_1693_2001_2044_2058 (_rows : Prices q) : hit1281 q → hit1693 q → hit2001 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1693 h2001 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1693 h1693))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1690_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1690 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1690 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1690 h1690))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1659_1966_2058 (_rows : Prices q) : hit1281 q → hit1659 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1659 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1659 h1659))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound100 _rows)) rfl

theorem ban1281_1647_1986_2036_2058 (_rows : Prices q) : hit1281 q → hit1647 q → hit1986 q → hit2036 q → hit2058 q → False :=
  fun h1281 h1647 h1986 h2036 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1647 h1647))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2036 h2036))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1647_1965_2058 (_rows : Prices q) : hit1281 q → hit1647 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1647 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1647 h1647))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1281_1647_1777_1966_2058 (_rows : Prices q) : hit1281 q → hit1647 q → hit1777 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1647 h1777 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1647 h1647))) (Strict.weak (up1777 h1777))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1647_1736_2001_2058 (_rows : Prices q) : hit1281 q → hit1647 q → hit1736 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1647 h1736 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1736 h1736))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1642_1920_1965 (_rows : Prices q) : hit1281 q → hit1642 q → hit1920 q → hit1965 q → False :=
  fun h1281 h1642 h1920 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1642 h1642))) (Strict.weak (up1920 h1920))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1642_1814_1965 (_rows : Prices q) : hit1281 q → hit1642 q → hit1814 q → hit1965 q → False :=
  fun h1281 h1642 h1814 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound109 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1631_1965_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1631 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1631_1920_1965_2066 (_rows : Prices q) : hit1281 q → hit1631 q → hit1920 q → hit1965 q → hit2066 q → False :=
  fun h1281 h1631 h1920 h1965 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1920 h1920))) (Strict.weak (up1965 h1965))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1631_1736_1966_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1736 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1631 h1736 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1736 h1736))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1631_1734_1966_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1734 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1631 h1734 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1734 h1734))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1631_1724_1966_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1724 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1631 h1724 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1631_1721_2001_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1721 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1631 h1721 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1631_1719_1966_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1719 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1631 h1719 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1631_1707_1966_2055 (_rows : Prices q) : hit1281 q → hit1631 q → hit1707 q → hit1966 q → hit2055 q → False :=
  fun h1281 h1631 h1707 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1707 h1707))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1631_1705_1966 (_rows : Prices q) : hit1281 q → hit1631 q → hit1705 q → hit1966 q → False :=
  fun h1281 h1631 h1705 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1705 h1705))) (Strict.weak (up1966 h1966))) (rowBound121 _rows)) rfl

theorem ban1281_1631_1692_1966_2058 (_rows : Prices q) : hit1281 q → hit1631 q → hit1692 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1631 h1692 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1627_1948_1965_2058 (_rows : Prices q) : hit1281 q → hit1627 q → hit1948 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1627 h1948 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1627 h1627))) (Strict.weak (up1948 h1948))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1627_1842_1965_2058 (_rows : Prices q) : hit1281 q → hit1627 q → hit1842 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1627 h1842 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1627 h1627))) (Strict.weak (up1842 h1842))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1627_1705 (_rows : Prices q) : hit1281 q → hit1627 q → hit1705 q → False :=
  fun h1281 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1627_1659_1965_2058 (_rows : Prices q) : hit1281 q → hit1627 q → hit1659 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1627 h1659 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1627 h1627))) (Strict.weak (up1659 h1659))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1624_1965_2058 (_rows : Prices q) : hit1281 q → hit1624 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1624 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1624 h1624))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) rfl

theorem ban1281_1624_1939_1966_2001_2058 (_rows : Prices q) : hit1281 q → hit1624 q → hit1939 q → hit1966 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1624 h1939 h1966 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1624 h1624))) (Strict.weak (up1939 h1939))) (Strict.weak (up1966 h1966))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1624_1829_1966_2058 (_rows : Prices q) : hit1281 q → hit1624 q → hit1829 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1624 h1829 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1624 h1624))) (Strict.weak (up1829 h1829))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1624_1732_2001_2058 (_rows : Prices q) : hit1281 q → hit1624 q → hit1732 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1624 h1732 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1732 h1732))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1616_1691_1966_2058 (_rows : Prices q) : hit1281 q → hit1616 q → hit1691 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1616 h1691 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1616 h1616))) (Strict.weak (up1691 h1691))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1610_1920_1973 (_rows : Prices q) : hit1281 q → hit1610 q → hit1920 q → hit1973 q → False :=
  fun h1281 h1610 h1920 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1610 h1610))) (Strict.weak (up1920 h1920))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban1281_1606_1852_1966 (_rows : Prices q) : hit1281 q → hit1606 q → hit1852 q → hit1966 q → False :=
  fun h1281 h1606 h1852 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1606 h1606))) (Strict.weak (up1852 h1852))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1595_1986_2058 (_rows : Prices q) : hit1281 q → hit1595 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1595 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1595 h1595))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1281_1588_1965_2058 (_rows : Prices q) : hit1281 q → hit1588 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1588 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1588 h1588))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1281_1588_1823_2001_2058 (_rows : Prices q) : hit1281 q → hit1588 q → hit1823 q → hit2001 q → hit2058 q → False :=
  fun h1281 h1588 h1823 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1588_1823_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1588 q → hit1823 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1588 h1823 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1588 h1588))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) rfl

theorem ban1281_1582_1724_2052_2058 (_rows : Prices q) : hit1281 q → hit1582 q → hit1724 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1582 h1724 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1582 h1582))) (Strict.weak (up1724 h1724))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1575_1986_2032_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1986 q → hit2032 q → hit2058 q → False :=
  fun h1281 h1575 h1986 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1575_1973_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1973 q → hit2058 q → False :=
  fun h1281 h1575 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1575 h1575))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1575_1960_1965_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1960 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1575 h1960 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1960 h1960))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1575_1917_1966_1974_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1917 q → hit1966 q → hit1974 q → hit2058 q → False :=
  fun h1281 h1575 h1917 h1966 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1575_1885_1966_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1885 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1575 h1885 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1885 h1885))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1575_1884_1966_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1884 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1575 h1884 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1884 h1884))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1575_1726_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1726 q → hit2058 q → False :=
  fun h1281 h1575 h1726 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1575 h1575))) (Strict.weak (up1726 h1726))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1575_1603_1974_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1603 q → hit1974 q → hit2058 q → False :=
  fun h1281 h1575 h1603 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1575 h1575))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1575_1581_1631_2058 (_rows : Prices q) : hit1281 q → hit1575 q → hit1581 q → hit1631 q → hit2058 q → False :=
  fun h1281 h1575 h1581 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1575 h1575))) (Strict.weak (up1581 h1581))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1568_1940_1976 (_rows : Prices q) : hit1281 q → hit1568 q → hit1940 q → hit1976 q → False :=
  fun h1281 h1568 h1940 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1568_1939_1976 (_rows : Prices q) : hit1281 q → hit1568 q → hit1939 q → hit1976 q → False :=
  fun h1281 h1568 h1939 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1939 h1939))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1568_1917_1957 (_rows : Prices q) : hit1281 q → hit1568 q → hit1917 q → hit1957 q → False :=
  fun h1281 h1568 h1917 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1568_1855_1960 (_rows : Prices q) : hit1281 q → hit1568 q → hit1855 q → hit1960 q → False :=
  fun h1281 h1568 h1855 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1855 h1855))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1568_1745_2057 (_rows : Prices q) : hit1281 q → hit1568 q → hit1745 q → hit2057 q → False :=
  fun h1281 h1568 h1745 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1745 h1745))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1281_1568_1741_2052_2058 (_rows : Prices q) : hit1281 q → hit1568 q → hit1741 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1568 h1741 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1568_1705 (_rows : Prices q) : hit1281 q → hit1568 q → hit1705 q → False :=
  fun h1281 h1568 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1705 h1705))) (rowBound118 _rows)) rfl

theorem ban1281_1568_1624_1723_2058 (_rows : Prices q) : hit1281 q → hit1568 q → hit1624 q → hit1723 q → hit2058 q → False :=
  fun h1281 h1568 h1624 h1723 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1568 h1568))) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1549_1920_2001 (_rows : Prices q) : hit1281 q → hit1549 q → hit1920 q → hit2001 q → False :=
  fun h1281 h1549 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1548_1920_1965 (_rows : Prices q) : hit1281 q → hit1548 q → hit1920 q → hit1965 q → False :=
  fun h1281 h1548 h1920 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1548 h1548))) (Strict.weak (up1920 h1920))) (Strict.weak (up1965 h1965))) (rowBound118 _rows)) rfl

theorem ban1281_1548_1690_1920_2029 (_rows : Prices q) : hit1281 q → hit1548 q → hit1690 q → hit1920 q → hit2029 q → False :=
  fun h1281 h1548 h1690 h1920 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1690 h1690))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1546_1965_2044_2058 (_rows : Prices q) : hit1281 q → hit1546 q → hit1965 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1546 h1965 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1546 h1546))) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban1281_1546_1745_2058 (_rows : Prices q) : hit1281 q → hit1546 q → hit1745 q → hit2058 q → False :=
  fun h1281 h1546 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1546 h1546))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1281_1546_1575_1824_2032_2055 (_rows : Prices q) : hit1281 q → hit1546 q → hit1575 q → hit1824 q → hit2032 q → hit2055 q → False :=
  fun h1281 h1546 h1575 h1824 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1824 h1824))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1545_2044_2058 (_rows : Prices q) : hit1281 q → hit1545 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1545 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1545 h1545))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1545_1724_2052_2058 (_rows : Prices q) : hit1281 q → hit1545 q → hit1724 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1545 h1724 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1545 h1545))) (Strict.weak (up1724 h1724))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1545_1616_2052_2058 (_rows : Prices q) : hit1281 q → hit1545 q → hit1616 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1545 h1616 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1545 h1545))) (Strict.weak (up1616 h1616))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1542_1917_1965 (_rows : Prices q) : hit1281 q → hit1542 q → hit1917 q → hit1965 q → False :=
  fun h1281 h1542 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1542_1823_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1542 q → hit1823 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1542 h1823 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1542_1741_2032_2052_2055 (_rows : Prices q) : hit1281 q → hit1542 q → hit1741 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1281 h1542 h1741 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1542_1634_1965_2032 (_rows : Prices q) : hit1281 q → hit1542 q → hit1634 q → hit1965 q → hit2032 q → False :=
  fun h1281 h1542 h1634 h1965 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1542 h1542))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2032 h2032))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1281_1542_1634_1723 (_rows : Prices q) : hit1281 q → hit1542 q → hit1634 q → hit1723 q → False :=
  fun h1281 h1542 h1634 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1542 h1542))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1542_1568_1690_2001 (_rows : Prices q) : hit1281 q → hit1542 q → hit1568 q → hit1690 q → hit2001 q → False :=
  fun h1281 h1542 h1568 h1690 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1538_2029_2058 (_rows : Prices q) : hit1281 q → hit1538 q → hit2029 q → hit2058 q → False :=
  fun h1281 h1538 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1538 h1538))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1281_1530_1965_2044_2058 (_rows : Prices q) : hit1281 q → hit1530 q → hit1965 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1530 h1965 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1530 h1530))) (Strict.weak (up1965 h1965))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound120 _rows)) rfl

theorem ban1281_1527_1966_2058 (_rows : Prices q) : hit1281 q → hit1527 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1527 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1527 h1527))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1525_1986_2058 (_rows : Prices q) : hit1281 q → hit1525 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1525 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1525 h1525))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1520_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1520 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1520 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1520 h1520))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1517_1642_1986_2032_2057 (_rows : Prices q) : hit1281 q → hit1517 q → hit1642 q → hit1986 q → hit2032 q → hit2057 q → False :=
  fun h1281 h1517 h1642 h1986 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1517 h1517))) (Strict.weak (up1642 h1642))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1515_1538_1624_1966_2058 (_rows : Prices q) : hit1281 q → hit1515 q → hit1538 q → hit1624 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1515 h1538 h1624 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1515 h1515))) (Strict.weak (up1538 h1538))) (Strict.weak (up1624 h1624))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1514_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1514 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1514 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1513_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1513 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1513 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1513 h1513))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1513_1549_1575_1966_2058 (_rows : Prices q) : hit1281 q → hit1513 q → hit1549 q → hit1575 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1513 h1549 h1575 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1513 h1513))) (Strict.weak (up1549 h1549))) (Strict.weak (up1575 h1575))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1503_1966_1986_2055 (_rows : Prices q) : hit1281 q → hit1503 q → hit1966 q → hit1986 q → hit2055 q → False :=
  fun h1281 h1503 h1966 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1503 h1503))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1503_1619_1965 (_rows : Prices q) : hit1281 q → hit1503 q → hit1619 q → hit1965 q → False :=
  fun h1281 h1503 h1619 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1619 h1619))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1479_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1479 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1479 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1479 h1479))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1477_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1477 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1477 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1477 h1477))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1281_1476_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1476 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1476 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1475_1966_2044_2058 (_rows : Prices q) : hit1281 q → hit1475 q → hit1966 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1475 h1966 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1475 h1475))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1475_1542_1568_2032 (_rows : Prices q) : hit1281 q → hit1475 q → hit1542 q → hit1568 q → hit2032 q → False :=
  fun h1281 h1475 h1542 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1469_1966_2044_2055 (_rows : Prices q) : hit1281 q → hit1469 q → hit1966 q → hit2044 q → hit2055 q → False :=
  fun h1281 h1469 h1966 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1469_1966_2027_2030_2058 (_rows : Prices q) : hit1281 q → hit1469 q → hit1966 q → hit2027 q → hit2030 q → hit2058 q → False :=
  fun h1281 h1469 h1966 h2027 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1445_1966_2052_2058 (_rows : Prices q) : hit1281 q → hit1445 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1281 h1445 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1445 h1445))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1445_1631_1966_2058 (_rows : Prices q) : hit1281 q → hit1445 q → hit1631 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1445 h1631 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1444_1917_1966 (_rows : Prices q) : hit1281 q → hit1444 q → hit1917 q → hit1966 q → False :=
  fun h1281 h1444 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1444 h1444))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1444_1916_1966_1976 (_rows : Prices q) : hit1281 q → hit1444 q → hit1916 q → hit1966 q → hit1976 q → False :=
  fun h1281 h1444 h1916 h1966 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1444_1569_1966_2032 (_rows : Prices q) : hit1281 q → hit1444 q → hit1569 q → hit1966 q → hit2032 q → False :=
  fun h1281 h1444 h1569 h1966 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1569 h1569))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1444_1568_1966_2032 (_rows : Prices q) : hit1281 q → hit1444 q → hit1568 q → hit1966 q → hit2032 q → False :=
  fun h1281 h1444 h1568 h1966 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1443_1575_1966_2058 (_rows : Prices q) : hit1281 q → hit1443 q → hit1575 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1443 h1575 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1443 h1443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1442_1986_2040_2058 (_rows : Prices q) : hit1281 q → hit1442 q → hit1986 q → hit2040 q → hit2058 q → False :=
  fun h1281 h1442 h1986 h2040 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2040 h2040))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1442_1966_1986_2058 (_rows : Prices q) : hit1281 q → hit1442 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1442 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1442_1960_2023 (_rows : Prices q) : hit1281 q → hit1442 q → hit1960 q → hit2023 q → False :=
  fun h1281 h1442 h1960 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1960 h1960))) (Strict.weak (up2023 h2023))) (rowBound100 _rows)) rfl

theorem ban1281_1442_1957_1986_2058 (_rows : Prices q) : hit1281 q → hit1442 q → hit1957 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1442 h1957 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1957 h1957))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1442_1814_1966 (_rows : Prices q) : hit1281 q → hit1442 q → hit1814 q → hit1966 q → False :=
  fun h1281 h1442 h1814 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1814 h1814))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1442_1627_1960_1965 (_rows : Prices q) : hit1281 q → hit1442 q → hit1627 q → hit1960 q → hit1965 q → False :=
  fun h1281 h1442 h1627 h1960 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1627 h1627))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1965 h1965))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1442_1568_1966_1976 (_rows : Prices q) : hit1281 q → hit1442 q → hit1568 q → hit1966 q → hit1976 q → False :=
  fun h1281 h1442 h1568 h1966 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1568 h1568))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1440_1965_2048 (_rows : Prices q) : hit1281 q → hit1440 q → hit1965 q → hit2048 q → False :=
  fun h1281 h1440 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1440_1943_1966 (_rows : Prices q) : hit1281 q → hit1440 q → hit1943 q → hit1966 q → False :=
  fun h1281 h1440 h1943 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1440 h1440))) (Strict.weak (up1943 h1943))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1440_1514_1966 (_rows : Prices q) : hit1281 q → hit1440 q → hit1514 q → hit1966 q → False :=
  fun h1281 h1440 h1514 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1440_1475_1966 (_rows : Prices q) : hit1281 q → hit1440 q → hit1475 q → hit1966 q → False :=
  fun h1281 h1440 h1475 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1440 h1440))) (Strict.weak (up1475 h1475))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1426_2001 (_rows : Prices q) : hit1281 q → hit1426 q → hit2001 q → False :=
  fun h1281 h1426 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1426 h1426))) (Strict.weak (up2001 h2001))) (rowBound113 _rows)) rfl

theorem ban1281_1411_1965_1986_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1965 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1411 h1965 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1965 h1965))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1411_1939_1966_1974_2055 (_rows : Prices q) : hit1281 q → hit1411 q → hit1939 q → hit1966 q → hit1974 q → hit2055 q → False :=
  fun h1281 h1411 h1939 h1966 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1939 h1939))) (Strict.weak (up1966 h1966))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1411_1937_1966_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1937 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1411 h1937 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1937 h1937))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1411_1928_1966_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1928 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1411 h1928 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1411_1825_1966_2030_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1825 q → hit1966 q → hit2030 q → hit2058 q → False :=
  fun h1281 h1411 h1825 h1966 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1825 h1825))) (Strict.weak (up1966 h1966))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1411_1733_1966_2055 (_rows : Prices q) : hit1281 q → hit1411 q → hit1733 q → hit1966 q → hit2055 q → False :=
  fun h1281 h1411 h1733 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1733 h1733))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1281_1411_1707_1966_2055 (_rows : Prices q) : hit1281 q → hit1411 q → hit1707 q → hit1966 q → hit2055 q → False :=
  fun h1281 h1411 h1707 h1966 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1707 h1707))) (Strict.weak (up1966 h1966))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1411_1582_1965_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1582 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1411 h1582 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1582 h1582))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1411_1542_1965_2055 (_rows : Prices q) : hit1281 q → hit1411 q → hit1542 q → hit1965 q → hit2055 q → False :=
  fun h1281 h1411 h1542 h1965 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1411_1516_1966_1976_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1516 q → hit1966 q → hit1976 q → hit2058 q → False :=
  fun h1281 h1411 h1516 h1966 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1516 h1516))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1411_1516_1966_1974_2058 (_rows : Prices q) : hit1281 q → hit1411 q → hit1516 q → hit1966 q → hit1974 q → hit2058 q → False :=
  fun h1281 h1411 h1516 h1966 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1411 h1411))) (Strict.weak (up1516 h1516))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1281_1411_1440_1925_1966 (_rows : Prices q) : hit1281 q → hit1411 q → hit1440 q → hit1925 q → hit1966 q → False :=
  fun h1281 h1411 h1440 h1925 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1411 h1411))) (Strict.weak (up1440 h1440))) (Strict.weak (up1925 h1925))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1281_1407_1642_1917_1965 (_rows : Prices q) : hit1281 q → hit1407 q → hit1642 q → hit1917 q → hit1965 q → False :=
  fun h1281 h1407 h1642 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1407 h1407))) (Strict.weak (up1642 h1642))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1407_1514_1958_1965 (_rows : Prices q) : hit1281 q → hit1407 q → hit1514 q → hit1958 q → hit1965 q → False :=
  fun h1281 h1407 h1514 h1958 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1407 h1407))) (Strict.weak (up1514 h1514))) (Strict.weak (up1958 h1958))) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1407_1442_1958_1965 (_rows : Prices q) : hit1281 q → hit1407 q → hit1442 q → hit1958 q → hit1965 q → False :=
  fun h1281 h1407 h1442 h1958 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1958 h1958))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1407_1442_1957_1965 (_rows : Prices q) : hit1281 q → hit1407 q → hit1442 q → hit1957 q → hit1965 q → False :=
  fun h1281 h1407 h1442 h1957 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1957 h1957))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1331_1963_2058 (_rows : Prices q) : hit1281 q → hit1331 q → hit1963 q → hit2058 q → False :=
  fun h1281 h1331 h1963 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1331 h1331))) (Strict.weak (up1963 h1963))) (Strict.weak (up2058 h2058))) rfl

theorem ban1281_1328_1965_1974 (_rows : Prices q) : hit1281 q → hit1328 q → hit1965 q → hit1974 q → False :=
  fun h1281 h1328 h1965 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound118 _rows)) rfl

theorem ban1281_1323_1965_2058 (_rows : Prices q) : hit1281 q → hit1323 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1323 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1323 h1323))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) rfl

theorem ban1281_1323_1934_1966_2058 (_rows : Prices q) : hit1281 q → hit1323 q → hit1934 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1323 h1934 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1323 h1323))) (Strict.weak (up1934 h1934))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1281_1323_1925_1966_1973_2058 (_rows : Prices q) : hit1281 q → hit1323 q → hit1925 q → hit1966 q → hit1973 q → hit2058 q → False :=
  fun h1281 h1323 h1925 h1966 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up1966 h1966))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1317_1911_1965 (_rows : Prices q) : hit1281 q → hit1317 q → hit1911 q → hit1965 q → False :=
  fun h1281 h1317 h1911 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1317 h1317))) (Strict.weak (up1911 h1911))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) rfl

theorem ban1281_1317_1837_1917_1965 (_rows : Prices q) : hit1281 q → hit1317 q → hit1837 q → hit1917 q → hit1965 q → False :=
  fun h1281 h1317 h1837 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1837 h1837))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1317_1538_1826_1965_2058 (_rows : Prices q) : hit1281 q → hit1317 q → hit1538 q → hit1826 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1317 h1538 h1826 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1317 h1317))) (Strict.weak (up1538 h1538))) (Strict.weak (up1826 h1826))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1317_1522_1957_1965 (_rows : Prices q) : hit1281 q → hit1317 q → hit1522 q → hit1957 q → hit1965 q → False :=
  fun h1281 h1317 h1522 h1957 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1957 h1957))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) rfl

theorem ban1281_1317_1516_1965_1986_2055 (_rows : Prices q) : hit1281 q → hit1317 q → hit1516 q → hit1965 q → hit1986 q → hit2055 q → False :=
  fun h1281 h1317 h1516 h1965 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1516 h1516))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1281_1317_1516_1965_1974 (_rows : Prices q) : hit1281 q → hit1317 q → hit1516 q → hit1965 q → hit1974 q → False :=
  fun h1281 h1317 h1516 h1965 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1317 h1317))) (Strict.weak (up1516 h1516))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1317_1445_1965_2052_2055 (_rows : Prices q) : hit1281 q → hit1317 q → hit1445 q → hit1965 q → hit2052 q → hit2055 q → False :=
  fun h1281 h1317 h1445 h1965 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1317 h1317))) (Strict.weak (up1445 h1445))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1281_1299_1977_2044_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1977 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1299 h1977 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1299_1977_2032_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1977 q → hit2032 q → hit2058 q → False :=
  fun h1281 h1299 h1977 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1299_1974_2044_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1974 q → hit2044 q → hit2058 q → False :=
  fun h1281 h1299 h1974 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1281_1299_1642_1965_1977_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1642 q → hit1965 q → hit1977 q → hit2058 q → False :=
  fun h1281 h1299 h1642 h1965 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1642 h1642))) (Strict.weak (up1965 h1965))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1281_1299_1603_1974_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1603 q → hit1974 q → hit2058 q → False :=
  fun h1281 h1299 h1603 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1603 h1603))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1299_1596_1917_1976_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1596 q → hit1917 q → hit1976 q → hit2058 q → False :=
  fun h1281 h1299 h1596 h1917 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1596 h1596))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1281_1299_1579_1965_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1579 q → hit1965 q → hit2058 q → False :=
  fun h1281 h1299 h1579 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1579 h1579))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1281_1299_1503_1974_2029_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1503 q → hit1974 q → hit2029 q → hit2058 q → False :=
  fun h1281 h1299 h1503 h1974 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1503 h1503))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1299_1440_1476_1966_2058 (_rows : Prices q) : hit1281 q → hit1299 q → hit1440 q → hit1476 q → hit1966 q → hit2058 q → False :=
  fun h1281 h1299 h1440 h1476 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1299 h1299))) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1281_1292_1920_1976 (_rows : Prices q) : hit1281 q → hit1292 q → hit1920 q → hit1976 q → False :=
  fun h1281 h1292 h1920 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1292 h1292))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1281_1292_1520_1578_1986_2058 (_rows : Prices q) : hit1281 q → hit1292 q → hit1520 q → hit1578 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1292 h1520 h1578 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1292 h1292))) (Strict.weak (up1520 h1520))) (Strict.weak (up1578 h1578))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1281_1290_1986_2058 (_rows : Prices q) : hit1281 q → hit1290 q → hit1986 q → hit2058 q → False :=
  fun h1281 h1290 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1290 h1290))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1280_n1278 (_rows : Prices q) : hit1280 q → ¬ hit1278 q → False :=
  fun h1280 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1278 h1278)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1280_n1281 (_rows : Prices q) : hit1280 q → ¬ hit1281 q → False :=
  fun h1280 h1281 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1281 h1281)) (rowBound122 _rows)) rfl

theorem ban1280_n1282 (_rows : Prices q) : hit1280 q → ¬ hit1282 q → False :=
  fun h1280 h1282 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1282 h1282)) (rowBound123 _rows)) rfl

theorem ban1279_n1278 (_rows : Prices q) : hit1279 q → ¬ hit1278 q → False :=
  fun h1279 h1278 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1278 h1278)) (rowBound98 _rows)) rfl

theorem ban1279_n1281 (_rows : Prices q) : hit1279 q → ¬ hit1281 q → False :=
  fun h1279 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1281 h1281)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1279_n1285 (_rows : Prices q) : hit1279 q → ¬ hit1285 q → False :=
  fun h1279 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1285 h1285)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_2011 (_rows : Prices q) : hit1278 q → hit2011 q → False :=
  fun h1278 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up2011 h2011))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1948_2058 (_rows : Prices q) : hit1278 q → hit1948 q → hit2058 q → False :=
  fun h1278 h1948 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1948 h1948))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1278_1943_2044_2058 (_rows : Prices q) : hit1278 q → hit1943 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1943 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1943 h1943))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1943_1986_2058 (_rows : Prices q) : hit1278 q → hit1943 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1943 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1940_1977 (_rows : Prices q) : hit1278 q → hit1940 q → hit1977 q → False :=
  fun h1278 h1940 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1977 h1977))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_1940_1973 (_rows : Prices q) : hit1278 q → hit1940 q → hit1973 q → False :=
  fun h1278 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1939_1986_2058 (_rows : Prices q) : hit1278 q → hit1939 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1939 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1936_1971_2058 (_rows : Prices q) : hit1278 q → hit1936 q → hit1971 q → hit2058 q → False :=
  fun h1278 h1936 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1936_1961 (_rows : Prices q) : hit1278 q → hit1936 q → hit1961 q → False :=
  fun h1278 h1936 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1936 h1936))) (Strict.weak (up1961 h1961))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1926_1986_2057 (_rows : Prices q) : hit1278 q → hit1926 q → hit1986 q → hit2057 q → False :=
  fun h1278 h1926 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1926 h1926))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound107 _rows)) rfl

theorem ban1278_1920 (_rows : Prices q) : hit1278 q → hit1920 q → False :=
  fun h1278 h1920 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1920 h1920))) (rowBound125 _rows)) rfl

theorem ban1278_1917_1986_2057 (_rows : Prices q) : hit1278 q → hit1917 q → hit1986 q → hit2057 q → False :=
  fun h1278 h1917 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1917 h1917))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1278_1917_1976_2027_2066 (_rows : Prices q) : hit1278 q → hit1917 q → hit1976 q → hit2027 q → hit2066 q → False :=
  fun h1278 h1917 h1976 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1278_1917_1976_2015 (_rows : Prices q) : hit1278 q → hit1917 q → hit1976 q → hit2015 q → False :=
  fun h1278 h1917 h1976 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1278_1917_1974_2027_2055 (_rows : Prices q) : hit1278 q → hit1917 q → hit1974 q → hit2027 q → hit2055 q → False :=
  fun h1278 h1917 h1974 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1917_1974_2013 (_rows : Prices q) : hit1278 q → hit1917 q → hit1974 q → hit2013 q → False :=
  fun h1278 h1917 h1974 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1916_1982 (_rows : Prices q) : hit1278 q → hit1916 q → hit1982 q → False :=
  fun h1278 h1916 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1916 h1916))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem ban1278_1874_2015 (_rows : Prices q) : hit1278 q → hit1874 q → hit2015 q → False :=
  fun h1278 h1874 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (rowBound107 _rows)) rfl

theorem ban1278_1868_2027_2057 (_rows : Prices q) : hit1278 q → hit1868 q → hit2027 q → hit2057 q → False :=
  fun h1278 h1868 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1278_1868_2027_2055 (_rows : Prices q) : hit1278 q → hit1868 q → hit2027 q → hit2055 q → False :=
  fun h1278 h1868 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1278_1868_2019 (_rows : Prices q) : hit1278 q → hit1868 q → hit2019 q → False :=
  fun h1278 h1868 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) rfl

theorem ban1278_1868_2015 (_rows : Prices q) : hit1278 q → hit1868 q → hit2015 q → False :=
  fun h1278 h1868 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1868 h1868))) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) rfl

theorem ban1278_1868_2013 (_rows : Prices q) : hit1278 q → hit1868 q → hit2013 q → False :=
  fun h1278 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) rfl

theorem ban1278_1867_2027_2055 (_rows : Prices q) : hit1278 q → hit1867 q → hit2027 q → hit2055 q → False :=
  fun h1278 h1867 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1867 h1867))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1849_2044_2058 (_rows : Prices q) : hit1278 q → hit1849 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1849 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1849 h1849))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1845 (_rows : Prices q) : hit1278 q → hit1845 q → False :=
  fun h1278 h1845 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1845 h1845))) (rowBound113 _rows)) rfl

theorem ban1278_1842_2058 (_rows : Prices q) : hit1278 q → hit1842 q → hit2058 q → False :=
  fun h1278 h1842 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1842 h1842))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) rfl

theorem ban1278_1832_2044_2058 (_rows : Prices q) : hit1278 q → hit1832 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1832 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1832 h1832))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) rfl

theorem ban1278_1816_1943 (_rows : Prices q) : hit1278 q → hit1816 q → hit1943 q → False :=
  fun h1278 h1816 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1816 h1816))) (Strict.weak (up1943 h1943))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1815 (_rows : Prices q) : hit1278 q → hit1815 q → False :=
  fun h1278 h1815 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1815 h1815))) (rowBound123 _rows)) rfl

theorem ban1278_1814_2044_2055 (_rows : Prices q) : hit1278 q → hit1814 q → hit2044 q → hit2055 q → False :=
  fun h1278 h1814 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1814 h1814))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1278_1791_2044_2058 (_rows : Prices q) : hit1278 q → hit1791 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1791 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1791 h1791))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1791_1986_2058 (_rows : Prices q) : hit1278 q → hit1791 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1791 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1758 (_rows : Prices q) : hit1278 q → hit1758 q → False :=
  fun h1278 h1758 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1758 h1758))) (rowBound122 _rows)) rfl

theorem ban1278_1745_2058 (_rows : Prices q) : hit1278 q → hit1745 q → hit2058 q → False :=
  fun h1278 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1278_1741_2052_2058 (_rows : Prices q) : hit1278 q → hit1741 q → hit2052 q → hit2058 q → False :=
  fun h1278 h1741 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1278_1735_2052_2058 (_rows : Prices q) : hit1278 q → hit1735 q → hit2052 q → hit2058 q → False :=
  fun h1278 h1735 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1735 h1735))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1732_2052_2058 (_rows : Prices q) : hit1278 q → hit1732 q → hit2052 q → hit2058 q → False :=
  fun h1278 h1732 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1715_2052_2057 (_rows : Prices q) : hit1278 q → hit1715 q → hit2052 q → hit2057 q → False :=
  fun h1278 h1715 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound107 _rows)) rfl

theorem ban1278_1707_2052_2061 (_rows : Prices q) : hit1278 q → hit1707 q → hit2052 q → hit2061 q → False :=
  fun h1278 h1707 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1278_1707_2052_2055 (_rows : Prices q) : hit1278 q → hit1707 q → hit2052 q → hit2055 q → False :=
  fun h1278 h1707 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1278_1693_1915 (_rows : Prices q) : hit1278 q → hit1693 q → hit1915 q → False :=
  fun h1278 h1693 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1693 h1693))) (Strict.weak (up1915 h1915))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1659_2058 (_rows : Prices q) : hit1278 q → hit1659 q → hit2058 q → False :=
  fun h1278 h1659 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1659 h1659))) (Strict.weak (up2058 h2058))) (rowBound100 _rows)) rfl

theorem ban1278_1647_1916_1976_2062 (_rows : Prices q) : hit1278 q → hit1647 q → hit1916 q → hit1976 q → hit2062 q → False :=
  fun h1278 h1647 h1916 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1647 h1647))) (Strict.weak (up1916 h1916))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1647_1727_2058 (_rows : Prices q) : hit1278 q → hit1647 q → hit1727 q → hit2058 q → False :=
  fun h1278 h1647 h1727 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1278_1642_1710_1826 (_rows : Prices q) : hit1278 q → hit1642 q → hit1710 q → hit1826 q → False :=
  fun h1278 h1642 h1710 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1642 h1642))) (Strict.weak (up1710 h1710))) (Strict.weak (up1826 h1826))) (rowBound113 _rows)) rfl

theorem ban1278_1634_1939_1976 (_rows : Prices q) : hit1278 q → hit1634 q → hit1939 q → hit1976 q → False :=
  fun h1278 h1634 h1939 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1634 h1634))) (Strict.weak (up1939 h1939))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) rfl

theorem ban1278_1631_1937_1971_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1937 q → hit1971 q → hit2058 q → False :=
  fun h1278 h1631 h1937 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1937 h1937))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1631_1937_1961_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1937 q → hit1961 q → hit2058 q → False :=
  fun h1278 h1631 h1937 h1961 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1937 h1937))) (Strict.weak (up1961 h1961))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1631_1825_2044_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1825 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1631 h1825 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1631_1742_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1742 q → hit2058 q → False :=
  fun h1278 h1631 h1742 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1742 h1742))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1631_1741_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1741 q → hit2058 q → False :=
  fun h1278 h1631 h1741 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1741 h1741))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1631_1736_2057 (_rows : Prices q) : hit1278 q → hit1631 q → hit1736 q → hit2057 q → False :=
  fun h1278 h1631 h1736 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1736 h1736))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1631_1734_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1734 q → hit2058 q → False :=
  fun h1278 h1631 h1734 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1734 h1734))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1631_1732_2057 (_rows : Prices q) : hit1278 q → hit1631 q → hit1732 q → hit2057 q → False :=
  fun h1278 h1631 h1732 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1631_1724_2057 (_rows : Prices q) : hit1278 q → hit1631 q → hit1724 q → hit2057 q → False :=
  fun h1278 h1631 h1724 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1724 h1724))) (Strict.weak (up2057 h2057))) (rowBound121 _rows)) rfl

theorem ban1278_1631_1721_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1721 q → hit2058 q → False :=
  fun h1278 h1631 h1721 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1631_1720_2057 (_rows : Prices q) : hit1278 q → hit1631 q → hit1720 q → hit2057 q → False :=
  fun h1278 h1631 h1720 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1631_1719_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1719 q → hit2058 q → False :=
  fun h1278 h1631 h1719 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1631_1705 (_rows : Prices q) : hit1278 q → hit1631 q → hit1705 q → False :=
  fun h1278 h1631 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1631 h1631))) (Strict.weak (up1705 h1705))) (rowBound121 _rows)) rfl

theorem ban1278_1631_1692_2058 (_rows : Prices q) : hit1278 q → hit1631 q → hit1692 q → hit2058 q → False :=
  fun h1278 h1631 h1692 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1627_1705 (_rows : Prices q) : hit1278 q → hit1627 q → hit1705 q → False :=
  fun h1278 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (rowBound109 _rows)) rfl

theorem ban1278_1624_1723_2058 (_rows : Prices q) : hit1278 q → hit1624 q → hit1723 q → hit2058 q → False :=
  fun h1278 h1624 h1723 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1278_1624_1645_1727_2057 (_rows : Prices q) : hit1278 q → hit1624 q → hit1645 q → hit1727 q → hit2057 q → False :=
  fun h1278 h1624 h1645 h1727 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1624 h1624))) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1278_1619_1937_1961 (_rows : Prices q) : hit1278 q → hit1619 q → hit1937 q → hit1961 q → False :=
  fun h1278 h1619 h1937 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1619 h1619))) (Strict.weak (up1937 h1937))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1616_1775_2058 (_rows : Prices q) : hit1278 q → hit1616 q → hit1775 q → hit2058 q → False :=
  fun h1278 h1616 h1775 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1616 h1616))) (Strict.weak (up1775 h1775))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1607_1775 (_rows : Prices q) : hit1278 q → hit1607 q → hit1775 q → False :=
  fun h1278 h1607 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1607 h1607))) (Strict.weak (up1775 h1775))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1607_1691 (_rows : Prices q) : hit1278 q → hit1607 q → hit1691 q → False :=
  fun h1278 h1607 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1607 h1607))) (Strict.weak (up1691 h1691))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1606_1838 (_rows : Prices q) : hit1278 q → hit1606 q → hit1838 q → False :=
  fun h1278 h1606 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1606 h1606))) (Strict.weak (up1838 h1838))) (rowBound96 _rows)) rfl

theorem ban1278_1606_1827 (_rows : Prices q) : hit1278 q → hit1606 q → hit1827 q → False :=
  fun h1278 h1606 h1827 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1606 h1606))) (Strict.weak (up1827 h1827))) rfl

theorem ban1278_1603_1825_2058 (_rows : Prices q) : hit1278 q → hit1603 q → hit1825 q → hit2058 q → False :=
  fun h1278 h1603 h1825 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1825 h1825))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1598_1823_1986_2058 (_rows : Prices q) : hit1278 q → hit1598 q → hit1823 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1598 h1823 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) rfl

theorem ban1278_1597_1823_1986_2001_2058 (_rows : Prices q) : hit1278 q → hit1597 q → hit1823 q → hit1986 q → hit2001 q → hit2058 q → False :=
  fun h1278 h1597 h1823 h1986 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1823 h1823))) (Strict.weak (up1986 h1986))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1588_1855_2057 (_rows : Prices q) : hit1278 q → hit1588 q → hit1855 q → hit2057 q → False :=
  fun h1278 h1588 h1855 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1855 h1855))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) rfl

theorem ban1278_1588_1850_2058 (_rows : Prices q) : hit1278 q → hit1588 q → hit1850 q → hit2058 q → False :=
  fun h1278 h1588 h1850 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1588 h1588))) (Strict.weak (up1850 h1850))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1588_1823_2044_2058 (_rows : Prices q) : hit1278 q → hit1588 q → hit1823 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1588 h1823 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1588 h1588))) (Strict.weak (up1823 h1823))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) rfl

theorem ban1278_1588_1690_2058 (_rows : Prices q) : hit1278 q → hit1588 q → hit1690 q → hit2058 q → False :=
  fun h1278 h1588 h1690 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1588 h1588))) (Strict.weak (up1690 h1690))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1588_1624_1926_2058 (_rows : Prices q) : hit1278 q → hit1588 q → hit1624 q → hit1926 q → hit2058 q → False :=
  fun h1278 h1588 h1624 h1926 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1588 h1588))) (Strict.weak (up1624 h1624))) (Strict.weak (up1926 h1926))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1579_1823_2044_2058 (_rows : Prices q) : hit1278 q → hit1579 q → hit1823 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1579 h1823 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1575_1932_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1932 q → hit2058 q → False :=
  fun h1278 h1575 h1932 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1575 h1575))) (Strict.weak (up1932 h1932))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1575_1888_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1888 q → hit2058 q → False :=
  fun h1278 h1575 h1888 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1888 h1888))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1575_1886_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1886 q → hit2058 q → False :=
  fun h1278 h1575 h1886 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1886 h1886))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1575_1851_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1851 q → hit2058 q → False :=
  fun h1278 h1575 h1851 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1575 h1575))) (Strict.weak (up1851 h1851))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1575_1790_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1790 q → hit2058 q → False :=
  fun h1278 h1575 h1790 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1575 h1575))) (Strict.weak (up1790 h1790))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1575_1691_2058 (_rows : Prices q) : hit1278 q → hit1575 q → hit1691 q → hit2058 q → False :=
  fun h1278 h1575 h1691 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1575 h1575))) (Strict.weak (up1691 h1691))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1568_1814_2032 (_rows : Prices q) : hit1278 q → hit1568 q → hit1814 q → hit2032 q → False :=
  fun h1278 h1568 h1814 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1568 h1568))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1564_1898 (_rows : Prices q) : hit1278 q → hit1564 q → hit1898 q → False :=
  fun h1278 h1564 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1564 h1564))) (Strict.weak (up1898 h1898))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1278_1564_1884 (_rows : Prices q) : hit1278 q → hit1564 q → hit1884 q → False :=
  fun h1278 h1564 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1884 h1884))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1555_1924_2057 (_rows : Prices q) : hit1278 q → hit1555 q → hit1924 q → hit2057 q → False :=
  fun h1278 h1555 h1924 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1924 h1924))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1555_1850_2058 (_rows : Prices q) : hit1278 q → hit1555 q → hit1850 q → hit2058 q → False :=
  fun h1278 h1555 h1850 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1555 h1555))) (Strict.weak (up1850 h1850))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1555_1849_2058 (_rows : Prices q) : hit1278 q → hit1555 q → hit1849 q → hit2058 q → False :=
  fun h1278 h1555 h1849 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1849 h1849))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1555_1598_1823_2058 (_rows : Prices q) : hit1278 q → hit1555 q → hit1598 q → hit1823 q → hit2058 q → False :=
  fun h1278 h1555 h1598 h1823 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1555 h1555))) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1542_1631_1939_2055 (_rows : Prices q) : hit1278 q → hit1542 q → hit1631 q → hit1939 q → hit2055 q → False :=
  fun h1278 h1542 h1631 h1939 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (Strict.weak (up1939 h1939))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1542_1568_1917 (_rows : Prices q) : hit1278 q → hit1542 q → hit1568 q → hit1917 q → False :=
  fun h1278 h1542 h1568 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1542 h1542))) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1538_1917_2054 (_rows : Prices q) : hit1278 q → hit1538 q → hit1917 q → hit2054 q → False :=
  fun h1278 h1538 h1917 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1538 h1538))) (Strict.weak (up1917 h1917))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) rfl

theorem ban1278_1532_1831_2032 (_rows : Prices q) : hit1278 q → hit1532 q → hit1831 q → hit2032 q → False :=
  fun h1278 h1532 h1831 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1532 h1532))) (Strict.weak (up1831 h1831))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) rfl

theorem ban1278_1529_1933 (_rows : Prices q) : hit1278 q → hit1529 q → hit1933 q → False :=
  fun h1278 h1529 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up1933 h1933))) (rowBound118 _rows)) rfl

theorem ban1278_1529_1826 (_rows : Prices q) : hit1278 q → hit1529 q → hit1826 q → False :=
  fun h1278 h1529 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1529 h1529))) (Strict.weak (up1826 h1826))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1525_1624_2058 (_rows : Prices q) : hit1278 q → hit1525 q → hit1624 q → hit2058 q → False :=
  fun h1278 h1525 h1624 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1525 h1525))) (Strict.weak (up1624 h1624))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1522_1960 (_rows : Prices q) : hit1278 q → hit1522 q → hit1960 q → False :=
  fun h1278 h1522 h1960 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1522 h1522))) (Strict.weak (up1960 h1960))) rfl

theorem ban1278_1520_1986_2058 (_rows : Prices q) : hit1278 q → hit1520 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1520 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1520 h1520))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1517_1976 (_rows : Prices q) : hit1278 q → hit1517 q → hit1976 q → False :=
  fun h1278 h1517 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_1516_1976_2052_2061 (_rows : Prices q) : hit1278 q → hit1516 q → hit1976 q → hit2052 q → hit2061 q → False :=
  fun h1278 h1516 h1976 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1516 h1516))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1514_1986_2058 (_rows : Prices q) : hit1278 q → hit1514 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1514 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1514_1607_1976 (_rows : Prices q) : hit1278 q → hit1514 q → hit1607 q → hit1976 q → False :=
  fun h1278 h1514 h1607 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (Strict.weak (up1607 h1607))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1514_1603_1976_2058 (_rows : Prices q) : hit1278 q → hit1514 q → hit1603 q → hit1976 q → hit2058 q → False :=
  fun h1278 h1514 h1603 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1514 h1514))) (Strict.weak (up1603 h1603))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1513_1986_2058 (_rows : Prices q) : hit1278 q → hit1513 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1513 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1513_1974_2015 (_rows : Prices q) : hit1278 q → hit1513 q → hit1974 q → hit2015 q → False :=
  fun h1278 h1513 h1974 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1513 h1513))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1503_2012 (_rows : Prices q) : hit1278 q → hit1503 q → hit2012 q → False :=
  fun h1278 h1503 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1503 h1503))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1503_1986_2057 (_rows : Prices q) : hit1278 q → hit1503 q → hit1986 q → hit2057 q → False :=
  fun h1278 h1503 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1503 h1503))) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1503_1575_1976_2055 (_rows : Prices q) : hit1278 q → hit1503 q → hit1575 q → hit1976 q → hit2055 q → False :=
  fun h1278 h1503 h1575 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1575 h1575))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1503_1568_1976 (_rows : Prices q) : hit1278 q → hit1503 q → hit1568 q → hit1976 q → False :=
  fun h1278 h1503 h1568 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1568 h1568))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1278_1494_1631_2015 (_rows : Prices q) : hit1278 q → hit1494 q → hit1631 q → hit2015 q → False :=
  fun h1278 h1494 h1631 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1494 h1494))) (Strict.weak (up1631 h1631))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1278_1479_2044_2058 (_rows : Prices q) : hit1278 q → hit1479 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1479 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1479 h1479))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1278_1477_1568_2032 (_rows : Prices q) : hit1278 q → hit1477 q → hit1568 q → hit2032 q → False :=
  fun h1278 h1477 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1477 h1477))) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1476_2044_2058 (_rows : Prices q) : hit1278 q → hit1476 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1476 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1476 h1476))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1444_2044_2058 (_rows : Prices q) : hit1278 q → hit1444 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1444 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1444 h1444))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1444_2015_2032 (_rows : Prices q) : hit1278 q → hit1444 q → hit2015 q → hit2032 q → False :=
  fun h1278 h1444 h2015 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2015 h2015))) (Strict.weak (up2032 h2032))) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1444_1940_1976 (_rows : Prices q) : hit1278 q → hit1444 q → hit1940 q → hit1976 q → False :=
  fun h1278 h1444 h1940 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1444 h1444))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_1444_1568_1592 (_rows : Prices q) : hit1278 q → hit1444 q → hit1568 q → hit1592 q → False :=
  fun h1278 h1444 h1568 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1592 h1592))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1443_2027_2057 (_rows : Prices q) : hit1278 q → hit1443 q → hit2027 q → hit2057 q → False :=
  fun h1278 h1443 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1443 h1443))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound100 _rows)) rfl

theorem ban1278_1443_2015 (_rows : Prices q) : hit1278 q → hit1443 q → hit2015 q → False :=
  fun h1278 h1443 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1443 h1443))) (Strict.weak (up2015 h2015))) (rowBound100 _rows)) rfl

theorem ban1278_1442_1986_2058 (_rows : Prices q) : hit1278 q → hit1442 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1442 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1442_1965_1976 (_rows : Prices q) : hit1278 q → hit1442 q → hit1965 q → hit1976 q → False :=
  fun h1278 h1442 h1965 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1965 h1965))) (Strict.weak (up1976 h1976))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1442_1916_1974 (_rows : Prices q) : hit1278 q → hit1442 q → hit1916 q → hit1974 q → False :=
  fun h1278 h1442 h1916 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1916 h1916))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1442_1569_1976 (_rows : Prices q) : hit1278 q → hit1442 q → hit1569 q → hit1976 q → False :=
  fun h1278 h1442 h1569 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1569 h1569))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1442_1555_2058 (_rows : Prices q) : hit1278 q → hit1442 q → hit1555 q → hit2058 q → False :=
  fun h1278 h1442 h1555 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1442 h1442))) (Strict.weak (up1555 h1555))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1440_2022 (_rows : Prices q) : hit1278 q → hit1440 q → hit2022 q → False :=
  fun h1278 h1440 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1440_2012 (_rows : Prices q) : hit1278 q → hit1440 q → hit2012 q → False :=
  fun h1278 h1440 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1440_1965 (_rows : Prices q) : hit1278 q → hit1440 q → hit1965 q → False :=
  fun h1278 h1440 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1440_1940_1976 (_rows : Prices q) : hit1278 q → hit1440 q → hit1940 q → hit1976 q → False :=
  fun h1278 h1440 h1940 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1278_1440_1823_1966 (_rows : Prices q) : hit1278 q → hit1440 q → hit1823 q → hit1966 q → False :=
  fun h1278 h1440 h1823 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) rfl

theorem ban1278_1440_1823_1961 (_rows : Prices q) : hit1278 q → hit1440 q → hit1823 q → hit1961 q → False :=
  fun h1278 h1440 h1823 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (rowBound123 _rows)) rfl

theorem ban1278_1440_1791 (_rows : Prices q) : hit1278 q → hit1440 q → hit1791 q → False :=
  fun h1278 h1440 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1440_1780 (_rows : Prices q) : hit1278 q → hit1440 q → hit1780 q → False :=
  fun h1278 h1440 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1780 h1780))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1440_1720_2052_2055 (_rows : Prices q) : hit1278 q → hit1440 q → hit1720 q → hit2052 q → hit2055 q → False :=
  fun h1278 h1440 h1720 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1720 h1720))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1440_1690_2044_2058 (_rows : Prices q) : hit1278 q → hit1440 q → hit1690 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1440 h1690 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1690 h1690))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1440_1538_1823_2032_2057 (_rows : Prices q) : hit1278 q → hit1440 q → hit1538 q → hit1823 q → hit2032 q → hit2057 q → False :=
  fun h1278 h1440 h1538 h1823 h2032 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1538 h1538))) (Strict.weak (up1823 h1823))) (Strict.weak (up2032 h2032))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1278_1440_1514_1966 (_rows : Prices q) : hit1278 q → hit1440 q → hit1514 q → hit1966 q → False :=
  fun h1278 h1440 h1514 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1438_2058 (_rows : Prices q) : hit1278 q → hit1438 q → hit2058 q → False :=
  fun h1278 h1438 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1438 h1438))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) rfl

theorem ban1278_1426 (_rows : Prices q) : hit1278 q → hit1426 q → False :=
  fun h1278 h1426 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1426 h1426))) (rowBound96 _rows)) rfl

theorem ban1278_1419_1564_1745_2062 (_rows : Prices q) : hit1278 q → hit1419 q → hit1564 q → hit1745 q → hit2062 q → False :=
  fun h1278 h1419 h1564 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1278_1414_1726_2052_2055 (_rows : Prices q) : hit1278 q → hit1414 q → hit1726 q → hit2052 q → hit2055 q → False :=
  fun h1278 h1414 h1726 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1414 h1414))) (Strict.weak (up1726 h1726))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) rfl

theorem ban1278_1413_1442_1564_1624_1729_2062 (_rows : Prices q) : hit1278 q → hit1413 q → hit1442 q → hit1564 q → hit1624 q → hit1729 q → hit2062 q → False :=
  fun h1278 h1413 h1442 h1564 h1624 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1413 h1413))) (Strict.weak (up1442 h1442))) (Strict.weak (up1564 h1564))) (Strict.weak (up1624 h1624))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1278_1411_1998_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1998 q → hit2058 q → False :=
  fun h1278 h1411 h1998 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1998 h1998))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1278_1411_1939_1974_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1939 q → hit1974 q → hit2058 q → False :=
  fun h1278 h1411 h1939 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1411_1928_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1928 q → hit2058 q → False :=
  fun h1278 h1411 h1928 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1411_1925_2044_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1925 q → hit2044 q → hit2058 q → False :=
  fun h1278 h1411 h1925 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1925 h1925))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1411_1733_2055 (_rows : Prices q) : hit1278 q → hit1411 q → hit1733 q → hit2055 q → False :=
  fun h1278 h1411 h1733 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1733 h1733))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1278_1411_1704 (_rows : Prices q) : hit1278 q → hit1411 q → hit1704 q → False :=
  fun h1278 h1411 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1704 h1704))) (rowBound121 _rows)) rfl

theorem ban1278_1411_1575_1924_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1575 q → hit1924 q → hit2058 q → False :=
  fun h1278 h1411 h1575 h1924 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1575 h1575))) (Strict.weak (up1924 h1924))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1411_1516_1976_2055 (_rows : Prices q) : hit1278 q → hit1411 q → hit1516 q → hit1976 q → hit2055 q → False :=
  fun h1278 h1411 h1516 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1516 h1516))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1411_1477_2032_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1477 q → hit2032 q → hit2058 q → False :=
  fun h1278 h1411 h1477 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1411 h1411))) (Strict.weak (up1477 h1477))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1278_1411_1472_2058 (_rows : Prices q) : hit1278 q → hit1411 q → hit1472 q → hit2058 q → False :=
  fun h1278 h1411 h1472 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1472 h1472))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1278_1411_1445_2057 (_rows : Prices q) : hit1278 q → hit1411 q → hit1445 q → hit2057 q → False :=
  fun h1278 h1411 h1445 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1445 h1445))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1411_1441_2057 (_rows : Prices q) : hit1278 q → hit1411 q → hit1441 q → hit2057 q → False :=
  fun h1278 h1411 h1441 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1441 h1441))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1411_1440_2065 (_rows : Prices q) : hit1278 q → hit1411 q → hit1440 q → hit2065 q → False :=
  fun h1278 h1411 h1440 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1411 h1411))) (Strict.weak (up1440 h1440))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1278_1407_1704 (_rows : Prices q) : hit1278 q → hit1407 q → hit1704 q → False :=
  fun h1278 h1407 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1407 h1407))) (Strict.weak (up1704 h1704))) (rowBound109 _rows)) rfl

theorem ban1278_1407_1592_1627_1974_2027_2065 (_rows : Prices q) : hit1278 q → hit1407 q → hit1592 q → hit1627 q → hit1974 q → hit2027 q → hit2065 q → False :=
  fun h1278 h1407 h1592 h1627 h1974 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1407 h1407))) (Strict.weak (up1592 h1592))) (Strict.weak (up1627 h1627))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1278_1407_1567_1915 (_rows : Prices q) : hit1278 q → hit1407 q → hit1567 q → hit1915 q → False :=
  fun h1278 h1407 h1567 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1407 h1407))) (Strict.weak (up1567 h1567))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1407_1440_1925 (_rows : Prices q) : hit1278 q → hit1407 q → hit1440 q → hit1925 q → False :=
  fun h1278 h1407 h1440 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1407 h1407))) (Strict.weak (up1440 h1440))) (Strict.weak (up1925 h1925))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1278_1384_1513_1976 (_rows : Prices q) : hit1278 q → hit1384 q → hit1513 q → hit1976 q → False :=
  fun h1278 h1384 h1513 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1384 h1384))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1331_1888_2015_2055 (_rows : Prices q) : hit1278 q → hit1331 q → hit1888 q → hit2015 q → hit2055 q → False :=
  fun h1278 h1331 h1888 h2015 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1331 h1331))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1278_1331_1874_1979_2057 (_rows : Prices q) : hit1278 q → hit1331 q → hit1874 q → hit1979 q → hit2057 q → False :=
  fun h1278 h1331 h1874 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1874 h1874))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1278_1328_1753 (_rows : Prices q) : hit1278 q → hit1328 q → hit1753 q → False :=
  fun h1278 h1328 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1328 h1328))) (Strict.weak (up1753 h1753))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1325_1888_2015 (_rows : Prices q) : hit1278 q → hit1325 q → hit1888 q → hit2015 q → False :=
  fun h1278 h1325 h1888 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1325 h1325))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1325_1419_1735_1976_2044_2052_2055 (_rows : Prices q) : hit1278 q → hit1325 q → hit1419 q → hit1735 q → hit1976 q → hit2044 q → hit2052 q → hit2055 q → False :=
  fun h1278 h1325 h1419 h1735 h1976 h2044 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1325_1419_1735_1963_2052_2055 (_rows : Prices q) : hit1278 q → hit1325 q → hit1419 q → hit1735 q → hit1963 q → hit2052 q → hit2055 q → False :=
  fun h1278 h1325 h1419 h1735 h1963 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1325 h1325))) (Strict.weak (up1419 h1419))) (Strict.weak (up1735 h1735))) (Strict.weak (up1963 h1963))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) rfl

theorem ban1278_1323_1934_2055 (_rows : Prices q) : hit1278 q → hit1323 q → hit1934 q → hit2055 q → False :=
  fun h1278 h1323 h1934 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1323 h1323))) (Strict.weak (up1934 h1934))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) rfl

theorem ban1278_1323_1925_1986_2058 (_rows : Prices q) : hit1278 q → hit1323 q → hit1925 q → hit1986 q → hit2058 q → False :=
  fun h1278 h1323 h1925 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1323 h1323))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1278_1323_1777_2055 (_rows : Prices q) : hit1278 q → hit1323 q → hit1777 q → hit2055 q → False :=
  fun h1278 h1323 h1777 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1323 h1323))) (Strict.weak (up1777 h1777))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1278_1317_1475_2027_2032_2065 (_rows : Prices q) : hit1278 q → hit1317 q → hit1475 q → hit2027 q → hit2032 q → hit2065 q → False :=
  fun h1278 h1317 h1475 h2027 h2032 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1317 h1317))) (Strict.weak (up1475 h1475))) (Strict.weak (up2027 h2027))) (Strict.weak (up2032 h2032))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1278_1299_1442_1542_2058 (_rows : Prices q) : hit1278 q → hit1299 q → hit1442 q → hit1542 q → hit2058 q → False :=
  fun h1278 h1299 h1442 h1542 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1299 h1299))) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1277_1575 (_rows : Prices q) : hit1277 q → hit1575 q → False :=
  fun h1277 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1575 h1575))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1277_1569 (_rows : Prices q) : hit1277 q → hit1569 q → False :=
  fun h1277 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1569 h1569))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1277_n1212 (_rows : Prices q) : hit1277 q → ¬ hit1212 q → False :=
  fun h1277 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1212 h1212)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1276_n1228 (_rows : Prices q) : hit1276 q → ¬ hit1228 q → False :=
  fun h1276 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1228 h1228)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1276_n1278 (_rows : Prices q) : hit1276 q → ¬ hit1278 q → False :=
  fun h1276 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1278 h1278)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_2029_2069 (_rows : Prices q) : hit1275 q → hit2029 q → hit2069 q → False :=
  fun h1275 h2029 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2029 h2029))) (Strict.weak (up2069 h2069))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_2013_2036_2069 (_rows : Prices q) : hit1275 q → hit2013 q → hit2036 q → hit2069 q → False :=
  fun h1275 h2013 h2036 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_2012_2069 (_rows : Prices q) : hit1275 q → hit2012 q → hit2069 q → False :=
  fun h1275 h2012 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2012 h2012))) (Strict.weak (up2069 h2069))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_1919_2066 (_rows : Prices q) : hit1275 q → hit1919 q → hit2066 q → False :=
  fun h1275 h1919 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1919 h1919))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1275_1919_1982 (_rows : Prices q) : hit1275 q → hit1919 q → hit1982 q → False :=
  fun h1275 h1919 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1919 h1919))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1275_1917_2066 (_rows : Prices q) : hit1275 q → hit1917 q → hit2066 q → False :=
  fun h1275 h1917 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1917 h1917))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) rfl

theorem ban1275_1917_2040_2055 (_rows : Prices q) : hit1275 q → hit1917 q → hit2040 q → hit2055 q → False :=
  fun h1275 h1917 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1917 h1917))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1915_2027_2066 (_rows : Prices q) : hit1275 q → hit1915 q → hit2027 q → hit2066 q → False :=
  fun h1275 h1915 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1915 h1915))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1915_1986_2066 (_rows : Prices q) : hit1275 q → hit1915 q → hit1986 q → hit2066 q → False :=
  fun h1275 h1915 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1915_1982_2066 (_rows : Prices q) : hit1275 q → hit1915 q → hit1982 q → hit2066 q → False :=
  fun h1275 h1915 h1982 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1915 h1915))) (Strict.weak (up1982 h1982))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1886_2013_2064 (_rows : Prices q) : hit1275 q → hit1886 q → hit2013 q → hit2064 q → False :=
  fun h1275 h1886 h2013 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1886 h1886))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1869_2066 (_rows : Prices q) : hit1275 q → hit1869 q → hit2066 q → False :=
  fun h1275 h1869 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1869 h1869))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1869_2061 (_rows : Prices q) : hit1275 q → hit1869 q → hit2061 q → False :=
  fun h1275 h1869 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1869 h1869))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1869_2055 (_rows : Prices q) : hit1275 q → hit1869 q → hit2055 q → False :=
  fun h1275 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1842_2032_2062 (_rows : Prices q) : hit1275 q → hit1842 q → hit2032 q → hit2062 q → False :=
  fun h1275 h1842 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1842 h1842))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1709_2066 (_rows : Prices q) : hit1275 q → hit1709 q → hit2066 q → False :=
  fun h1275 h1709 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1709 h1709))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1275_1708_2048_2061 (_rows : Prices q) : hit1275 q → hit1708 q → hit2048 q → hit2061 q → False :=
  fun h1275 h1708 h2048 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1708 h1708))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1275_1698_2023_2030_2069 (_rows : Prices q) : hit1275 q → hit1698 q → hit2023 q → hit2030 q → hit2069 q → False :=
  fun h1275 h1698 h2023 h2030 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1698 h1698))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2030 h2030))) (Strict.weak (up2069 h2069))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1631_1709_2001 (_rows : Prices q) : hit1275 q → hit1631 q → hit1709 q → hit2001 q → False :=
  fun h1275 h1631 h1709 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1631 h1631))) (Strict.weak (up1709 h1709))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1631_1708_1878_2066 (_rows : Prices q) : hit1275 q → hit1631 q → hit1708 q → hit1878 q → hit2066 q → False :=
  fun h1275 h1631 h1708 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1627_1919_2069 (_rows : Prices q) : hit1275 q → hit1627 q → hit1919 q → hit2069 q → False :=
  fun h1275 h1627 h1919 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1627 h1627))) (Strict.weak (up1919 h1919))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1627_1913_2069 (_rows : Prices q) : hit1275 q → hit1627 q → hit1913 q → hit2069 q → False :=
  fun h1275 h1627 h1913 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1627 h1627))) (Strict.weak (up1913 h1913))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1627_1709 (_rows : Prices q) : hit1275 q → hit1627 q → hit1709 q → False :=
  fun h1275 h1627 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1627 h1627))) (Strict.weak (up1709 h1709))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1627_1708_2057 (_rows : Prices q) : hit1275 q → hit1627 q → hit1708 q → hit2057 q → False :=
  fun h1275 h1627 h1708 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1627_1708_2055 (_rows : Prices q) : hit1275 q → hit1627 q → hit1708 q → hit2055 q → False :=
  fun h1275 h1627 h1708 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1627_1708_2054 (_rows : Prices q) : hit1275 q → hit1627 q → hit1708 q → hit2054 q → False :=
  fun h1275 h1627 h1708 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1607_2069 (_rows : Prices q) : hit1275 q → hit1607 q → hit2069 q → False :=
  fun h1275 h1607 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1607 h1607))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1275_1606_2057 (_rows : Prices q) : hit1275 q → hit1606 q → hit2057 q → False :=
  fun h1275 h1606 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1606 h1606))) (Strict.weak (up2057 h2057))) (rowBound121 _rows)) rfl

theorem ban1275_1606_1878_2055 (_rows : Prices q) : hit1275 q → hit1606 q → hit1878 q → hit2055 q → False :=
  fun h1275 h1606 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1606_1823_2066 (_rows : Prices q) : hit1275 q → hit1606 q → hit1823 q → hit2066 q → False :=
  fun h1275 h1606 h1823 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1823 h1823))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1606_1698_2066 (_rows : Prices q) : hit1275 q → hit1606 q → hit1698 q → hit2066 q → False :=
  fun h1275 h1606 h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1603_2057 (_rows : Prices q) : hit1275 q → hit1603 q → hit2057 q → False :=
  fun h1275 h1603 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1603 h1603))) (Strict.weak (up2057 h2057))) (rowBound121 _rows)) rfl

theorem ban1275_1597_2057 (_rows : Prices q) : hit1275 q → hit1597 q → hit2057 q → False :=
  fun h1275 h1597 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1597 h1597))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) rfl

theorem ban1275_1595_2057 (_rows : Prices q) : hit1275 q → hit1595 q → hit2057 q → False :=
  fun h1275 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound103 _rows)) rfl

theorem ban1275_1592_2015 (_rows : Prices q) : hit1275 q → hit1592 q → hit2015 q → False :=
  fun h1275 h1592 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1592 h1592))) (Strict.weak (up2015 h2015))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1592_1698_2055 (_rows : Prices q) : hit1275 q → hit1592 q → hit1698 q → hit2055 q → False :=
  fun h1275 h1592 h1698 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1588_1917_1976_2062 (_rows : Prices q) : hit1275 q → hit1588 q → hit1917 q → hit1976 q → hit2062 q → False :=
  fun h1275 h1588 h1917 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1588 h1588))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1575_1915_2066 (_rows : Prices q) : hit1275 q → hit1575 q → hit1915 q → hit2066 q → False :=
  fun h1275 h1575 h1915 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1575 h1575))) (Strict.weak (up1915 h1915))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1568_1915_2001 (_rows : Prices q) : hit1275 q → hit1568 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1568 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1568 h1568))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1567_1915_1982 (_rows : Prices q) : hit1275 q → hit1567 q → hit1915 q → hit1982 q → False :=
  fun h1275 h1567 h1915 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1567 h1567))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1564_2032 (_rows : Prices q) : hit1275 q → hit1564 q → hit2032 q → False :=
  fun h1275 h1564 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1564 h1564))) (Strict.weak (up2032 h2032))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1563_1915_2001 (_rows : Prices q) : hit1275 q → hit1563 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1563 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1563 h1563))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1549_1919_2001 (_rows : Prices q) : hit1275 q → hit1549 q → hit1919 q → hit2001 q → False :=
  fun h1275 h1549 h1919 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1549_1915_2001_2069 (_rows : Prices q) : hit1275 q → hit1549 q → hit1915 q → hit2001 q → hit2069 q → False :=
  fun h1275 h1549 h1915 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1549_1915_2001_2066 (_rows : Prices q) : hit1275 q → hit1549 q → hit1915 q → hit2001 q → hit2066 q → False :=
  fun h1275 h1549 h1915 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1549_1915_2001_2023 (_rows : Prices q) : hit1275 q → hit1549 q → hit1915 q → hit2001 q → hit2023 q → False :=
  fun h1275 h1549 h1915 h2001 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1549_1570_1915_2001 (_rows : Prices q) : hit1275 q → hit1549 q → hit1570 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1549 h1570 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1549_1569_1915_2001 (_rows : Prices q) : hit1275 q → hit1549 q → hit1569 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1549 h1569 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1549 h1549))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1548_1915_2012_2066 (_rows : Prices q) : hit1275 q → hit1548 q → hit1915 q → hit2012 q → hit2066 q → False :=
  fun h1275 h1548 h1915 h2012 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1548 h1548))) (Strict.weak (up1915 h1915))) (Strict.weak (up2012 h2012))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1275_1548_1915_2001_2061 (_rows : Prices q) : hit1275 q → hit1548 q → hit1915 q → hit2001 q → hit2061 q → False :=
  fun h1275 h1548 h1915 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1548 h1548))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_1548_1915_2001_2013_2066 (_rows : Prices q) : hit1275 q → hit1548 q → hit1915 q → hit2001 q → hit2013 q → hit2066 q → False :=
  fun h1275 h1548 h1915 h2001 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1548 h1548))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1547_1915_2001_2066 (_rows : Prices q) : hit1275 q → hit1547 q → hit1915 q → hit2001 q → hit2066 q → False :=
  fun h1275 h1547 h1915 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1547 h1547))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1547_1915_2001_2055 (_rows : Prices q) : hit1275 q → hit1547 q → hit1915 q → hit2001 q → hit2055 q → False :=
  fun h1275 h1547 h1915 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1547 h1547))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1275_1547_1570_1915_2001 (_rows : Prices q) : hit1275 q → hit1547 q → hit1570 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1547 h1570 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1570 h1570))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1547_1569_1915_2001 (_rows : Prices q) : hit1275 q → hit1547 q → hit1569 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1547 h1569 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1547 h1547))) (Strict.weak (up1569 h1569))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1546_1915_2061 (_rows : Prices q) : hit1275 q → hit1546 q → hit1915 q → hit2061 q → False :=
  fun h1275 h1546 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1546 h1546))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1542_1915_2061 (_rows : Prices q) : hit1275 q → hit1542 q → hit1915 q → hit2061 q → False :=
  fun h1275 h1542 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1542 h1542))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1275_1541_1919_2061 (_rows : Prices q) : hit1275 q → hit1541 q → hit1919 q → hit2061 q → False :=
  fun h1275 h1541 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1541 h1541))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1541_1916_2001 (_rows : Prices q) : hit1275 q → hit1541 q → hit1916 q → hit2001 q → False :=
  fun h1275 h1541 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1541 h1541))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1541_1915_2001 (_rows : Prices q) : hit1275 q → hit1541 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1541 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1541 h1541))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1530_2032_2069 (_rows : Prices q) : hit1275 q → hit1530 q → hit2032 q → hit2069 q → False :=
  fun h1275 h1530 h2032 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1530 h1530))) (Strict.weak (up2032 h2032))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1275_1529_1915_2001_2069 (_rows : Prices q) : hit1275 q → hit1529 q → hit1915 q → hit2001 q → hit2069 q → False :=
  fun h1275 h1529 h1915 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1529 h1529))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1517_1619_2032_2055 (_rows : Prices q) : hit1275 q → hit1517 q → hit1619 q → hit2032 q → hit2055 q → False :=
  fun h1275 h1517 h1619 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1517 h1517))) (Strict.weak (up1619 h1619))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1503_2065 (_rows : Prices q) : hit1275 q → hit1503 q → hit2065 q → False :=
  fun h1275 h1503 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1503 h1503))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1475_1568_2032 (_rows : Prices q) : hit1275 q → hit1475 q → hit1568 q → hit2032 q → False :=
  fun h1275 h1475 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1475 h1475))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1469_1568_2032 (_rows : Prices q) : hit1275 q → hit1469 q → hit1568 q → hit2032 q → False :=
  fun h1275 h1469 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1469 h1469))) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1444_2032_2061 (_rows : Prices q) : hit1275 q → hit1444 q → hit2032 q → hit2061 q → False :=
  fun h1275 h1444 h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1442_1960_2054 (_rows : Prices q) : hit1275 q → hit1442 q → hit1960 q → hit2054 q → False :=
  fun h1275 h1442 h1960 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1960 h1960))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1442_1494_2057 (_rows : Prices q) : hit1275 q → hit1442 q → hit1494 q → hit2057 q → False :=
  fun h1275 h1442 h1494 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1442 h1442))) (Strict.weak (up1494 h1494))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1440_2032_2062 (_rows : Prices q) : hit1275 q → hit1440 q → hit2032 q → hit2062 q → False :=
  fun h1275 h1440 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1440 h1440))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1440_2030_2057 (_rows : Prices q) : hit1275 q → hit1440 q → hit2030 q → hit2057 q → False :=
  fun h1275 h1440 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1440 h1440))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1440_1596_2061 (_rows : Prices q) : hit1275 q → hit1440 q → hit1596 q → hit2061 q → False :=
  fun h1275 h1440 h1596 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1440 h1440))) (Strict.weak (up1596 h1596))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1419_1735_2040_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1735 q → hit2040 q → hit2062 q → False :=
  fun h1275 h1419 h1735 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1735 h1735))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1275_1419_1607_1973_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1607 q → hit1973 q → hit2062 q → False :=
  fun h1275 h1419 h1607 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1275_1419_1596_1631_1729_1960_2055 (_rows : Prices q) : hit1275 q → hit1419 q → hit1596 q → hit1631 q → hit1729 q → hit1960 q → hit2055 q → False :=
  fun h1275 h1419 h1596 h1631 h1729 h1960 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1419_1567_2032_2055 (_rows : Prices q) : hit1275 q → hit1419 q → hit1567 q → hit2032 q → hit2055 q → False :=
  fun h1275 h1419 h1567 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1567 h1567))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1419_1564_2036_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1564 q → hit2036 q → hit2062 q → False :=
  fun h1275 h1419 h1564 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1419_1564_2030_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1564 q → hit2030 q → hit2062 q → False :=
  fun h1275 h1419 h1564 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1419_1564_2029_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1564 q → hit2029 q → hit2062 q → False :=
  fun h1275 h1419 h1564 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1275_1419_1549_1729_2040_2052_2055 (_rows : Prices q) : hit1275 q → hit1419 q → hit1549 q → hit1729 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1275 h1419 h1549 h1729 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1549 h1549))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1275_1419_1538_2032_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1538 q → hit2032 q → hit2062 q → False :=
  fun h1275 h1419 h1538 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1538 h1538))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1419_1517_1960_2062 (_rows : Prices q) : hit1275 q → hit1419 q → hit1517 q → hit1960 q → hit2062 q → False :=
  fun h1275 h1419 h1517 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1419 h1419))) (Strict.weak (up1517 h1517))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1275_1414_2013_2036_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit2013 q → hit2036 q → hit2062 q → False :=
  fun h1275 h1414 h2013 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_1414_1647_1971_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1647 q → hit1971 q → hit2062 q → False :=
  fun h1275 h1414 h1647 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1414_1647_1963_2020_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1647 q → hit1963 q → hit2020 q → hit2062 q → False :=
  fun h1275 h1414 h1647 h1963 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1963 h1963))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1414_1642_1716_2055 (_rows : Prices q) : hit1275 q → hit1414 q → hit1642 q → hit1716 q → hit2055 q → False :=
  fun h1275 h1414 h1642 h1716 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up1642 h1642))) (Strict.weak (up1716 h1716))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1414_1634_1723_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1634 q → hit1723 q → hit2062 q → False :=
  fun h1275 h1414 h1634 h1723 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up1634 h1634))) (Strict.weak (up1723 h1723))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1275_1414_1607_2037_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1607 q → hit2037 q → hit2062 q → False :=
  fun h1275 h1414 h1607 h2037 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up2037 h2037))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1275_1414_1595_2027_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1595 q → hit2027 q → hit2062 q → False :=
  fun h1275 h1414 h1595 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1595 h1595))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1414_1595_2013_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1595 q → hit2013 q → hit2062 q → False :=
  fun h1275 h1414 h1595 h2013 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1595 h1595))) (Strict.weak (up2013 h2013))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1414_1592_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1592 q → hit2062 q → False :=
  fun h1275 h1414 h1592 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1414 h1414))) (Strict.weak (up1592 h1592))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1275_1414_1564_1581_1647_2062 (_rows : Prices q) : hit1275 q → hit1414 q → hit1564 q → hit1581 q → hit1647 q → hit2062 q → False :=
  fun h1275 h1414 h1564 h1581 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1275_1413_1740_2001_2055 (_rows : Prices q) : hit1275 q → hit1413 q → hit1740 q → hit2001 q → hit2055 q → False :=
  fun h1275 h1413 h1740 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1413 h1413))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) rfl

theorem ban1275_1413_1731_1971_2062 (_rows : Prices q) : hit1275 q → hit1413 q → hit1731 q → hit1971 q → hit2062 q → False :=
  fun h1275 h1413 h1731 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1275_1413_1723_2055 (_rows : Prices q) : hit1275 q → hit1413 q → hit1723 q → hit2055 q → False :=
  fun h1275 h1413 h1723 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1413 h1413))) (Strict.weak (up1723 h1723))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1413_1575_1729_1957_2062 (_rows : Prices q) : hit1275 q → hit1413 q → hit1575 q → hit1729 q → hit1957 q → hit2062 q → False :=
  fun h1275 h1413 h1575 h1729 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1275_1407_1578_2061 (_rows : Prices q) : hit1275 q → hit1407 q → hit1578 q → hit2061 q → False :=
  fun h1275 h1407 h1578 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1407 h1407))) (Strict.weak (up1578 h1578))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1407_1567_1915_2001 (_rows : Prices q) : hit1275 q → hit1407 q → hit1567 q → hit1915 q → hit2001 q → False :=
  fun h1275 h1407 h1567 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1407 h1407))) (Strict.weak (up1567 h1567))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1275_1398_1730_2040_2062 (_rows : Prices q) : hit1275 q → hit1398 q → hit1730 q → hit2040 q → hit2062 q → False :=
  fun h1275 h1398 h1730 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1398 h1398))) (Strict.weak (up1730 h1730))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1275_1395_1592_2061 (_rows : Prices q) : hit1275 q → hit1395 q → hit1592 q → hit2061 q → False :=
  fun h1275 h1395 h1592 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1395 h1395))) (Strict.weak (up1592 h1592))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1395_1442_2032_2062 (_rows : Prices q) : hit1275 q → hit1395 q → hit1442 q → hit2032 q → hit2062 q → False :=
  fun h1275 h1395 h1442 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1395 h1395))) (Strict.weak (up1442 h1442))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1391_1440_2057 (_rows : Prices q) : hit1275 q → hit1391 q → hit1440 q → hit2057 q → False :=
  fun h1275 h1391 h1440 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1391 h1391))) (Strict.weak (up1440 h1440))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1331_1419_1960_2062 (_rows : Prices q) : hit1275 q → hit1331 q → hit1419 q → hit1960 q → hit2062 q → False :=
  fun h1275 h1331 h1419 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1331 h1331))) (Strict.weak (up1419 h1419))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) rfl

theorem ban1275_1328_1976_2062 (_rows : Prices q) : hit1275 q → hit1328 q → hit1976 q → hit2062 q → False :=
  fun h1275 h1328 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1328 h1328))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1275_1325_1868_2061 (_rows : Prices q) : hit1275 q → hit1325 q → hit1868 q → hit2061 q → False :=
  fun h1275 h1325 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1325 h1325))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1275_1320_1915_2001_2013 (_rows : Prices q) : hit1275 q → hit1320 q → hit1915 q → hit2001 q → hit2013 q → False :=
  fun h1275 h1320 h1915 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1320 h1320))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1275_1320_1909_2061 (_rows : Prices q) : hit1275 q → hit1320 q → hit1909 q → hit2061 q → False :=
  fun h1275 h1320 h1909 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1320 h1320))) (Strict.weak (up1909 h1909))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1275_1320_1568_1919_2061 (_rows : Prices q) : hit1275 q → hit1320 q → hit1568 q → hit1919 q → hit2061 q → False :=
  fun h1275 h1320 h1568 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1568 h1568))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1320_1407_1919_2061 (_rows : Prices q) : hit1275 q → hit1320 q → hit1407 q → hit1919 q → hit2061 q → False :=
  fun h1275 h1320 h1407 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1407 h1407))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_1317_1928_2057 (_rows : Prices q) : hit1275 q → hit1317 q → hit1928 q → hit2057 q → False :=
  fun h1275 h1317 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1275_1317_1919_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1919 q → hit2061 q → False :=
  fun h1275 h1317 h1919 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1919 h1919))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1275_1317_1917_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1917 q → hit2061 q → False :=
  fun h1275 h1317 h1917 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1917 h1917))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1275_1317_1709_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1709 q → hit2061 q → False :=
  fun h1275 h1317 h1709 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1709 h1709))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1275_1317_1567_1915_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1567 q → hit1915 q → hit2061 q → False :=
  fun h1275 h1317 h1567 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1567 h1567))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1275_1317_1564_1915_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1564 q → hit1915 q → hit2061 q → False :=
  fun h1275 h1317 h1564 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1564 h1564))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1275_1317_1538_1915_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1538 q → hit1915 q → hit2061 q → False :=
  fun h1275 h1317 h1538 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1538 h1538))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1275_1317_1443_2015_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1443 q → hit2015 q → hit2061 q → False :=
  fun h1275 h1317 h1443 h2015 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1443 h1443))) (Strict.weak (up2015 h2015))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1275_1317_1331_1868_2061 (_rows : Prices q) : hit1275 q → hit1317 q → hit1331 q → hit1868 q → hit2061 q → False :=
  fun h1275 h1317 h1331 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1317 h1317))) (Strict.weak (up1331 h1331))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1275_1278_1631_1708_2057 (_rows : Prices q) : hit1275 q → hit1278 q → hit1631 q → hit1708 q → hit2057 q → False :=
  fun h1275 h1278 h1631 h1708 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1278 h1278))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1275_1278_1413_1564_1729_2062 (_rows : Prices q) : hit1275 q → hit1278 q → hit1413 q → hit1564 q → hit1729 q → hit2062 q → False :=
  fun h1275 h1278 h1413 h1564 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1275_n1267 (_rows : Prices q) : hit1275 q → ¬ hit1267 q → False :=
  fun h1275 h1267 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1267 h1267)) (rowBound124 _rows)) rfl

theorem ban1275_n1287 (_rows : Prices q) : hit1275 q → ¬ hit1287 q → False :=
  fun h1275 h1287 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1287 h1287)) (rowBound123 _rows)) rfl

theorem ban1274_n1260 (_rows : Prices q) : hit1274 q → ¬ hit1260 q → False :=
  fun h1274 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1260 h1260)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1274_n1270 (_rows : Prices q) : hit1274 q → ¬ hit1270 q → False :=
  fun h1274 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1270 h1270)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
