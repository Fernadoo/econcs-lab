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

theorem ban1322_n1548 (_rows : Prices q) : hit1322 q → ¬ hit1548 q → False :=
  fun h1322 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1548 h1548)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n1317 (_rows : Prices q) : hit1321 q → ¬ hit1317 q → False :=
  fun h1321 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1317 h1317)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1321_n1416 (_rows : Prices q) : hit1321 q → ¬ hit1416 q → False :=
  fun h1321 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1416 h1416)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_2052_2065 (_rows : Prices q) : hit1320 q → hit2052 q → hit2065 q → False :=
  fun h1320 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_2052_2061 (_rows : Prices q) : hit1320 q → hit2052 q → hit2061 q → False :=
  fun h1320 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1320_2046 (_rows : Prices q) : hit1320 q → hit2046 q → False :=
  fun h1320 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2046 h2046))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_2044_2061 (_rows : Prices q) : hit1320 q → hit2044 q → hit2061 q → False :=
  fun h1320 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) rfl

theorem ban1320_2035 (_rows : Prices q) : hit1320 q → hit2035 q → False :=
  fun h1320 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2035 h2035))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_2034 (_rows : Prices q) : hit1320 q → hit2034 q → False :=
  fun h1320 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2034 h2034))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_2027_2061 (_rows : Prices q) : hit1320 q → hit2027 q → hit2061 q → False :=
  fun h1320 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1320_2027_2054 (_rows : Prices q) : hit1320 q → hit2027 q → hit2054 q → False :=
  fun h1320 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1320_2019 (_rows : Prices q) : hit1320 q → hit2019 q → False :=
  fun h1320 h2019 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2019 h2019))) (rowBound118 _rows)) rfl

theorem ban1320_2012 (_rows : Prices q) : hit1320 q → hit2012 q → False :=
  fun h1320 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up2012 h2012))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1320_1986_2061 (_rows : Prices q) : hit1320 q → hit1986 q → hit2061 q → False :=
  fun h1320 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound120 _rows)) rfl

theorem ban1320_1971_2061 (_rows : Prices q) : hit1320 q → hit1971 q → hit2061 q → False :=
  fun h1320 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1320_1965 (_rows : Prices q) : hit1320 q → hit1965 q → False :=
  fun h1320 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1965 h1965))) (rowBound95 _rows)) (rowBound101 _rows)) rfl

theorem ban1320_1934_1986_2055 (_rows : Prices q) : hit1320 q → hit1934 q → hit1986 q → hit2055 q → False :=
  fun h1320 h1934 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1932_2023 (_rows : Prices q) : hit1320 q → hit1932 q → hit2023 q → False :=
  fun h1320 h1932 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1932 h1932))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1928_2001 (_rows : Prices q) : hit1320 q → hit1928 q → hit2001 q → False :=
  fun h1320 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_1928_1982 (_rows : Prices q) : hit1320 q → hit1928 q → hit1982 q → False :=
  fun h1320 h1928 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1928 h1928))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_1926_1966 (_rows : Prices q) : hit1320 q → hit1926 q → hit1966 q → False :=
  fun h1320 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1320_1925_2001 (_rows : Prices q) : hit1320 q → hit1925 q → hit2001 q → False :=
  fun h1320 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1922_2052_2066 (_rows : Prices q) : hit1320 q → hit1922 q → hit2052 q → hit2066 q → False :=
  fun h1320 h1922 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1922_2048 (_rows : Prices q) : hit1320 q → hit1922 q → hit2048 q → False :=
  fun h1320 h1922 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1922_2001 (_rows : Prices q) : hit1320 q → hit1922 q → hit2001 q → False :=
  fun h1320 h1922 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1320_1922_1982 (_rows : Prices q) : hit1320 q → hit1922 q → hit1982 q → False :=
  fun h1320 h1922 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1982 h1982))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1922_1979 (_rows : Prices q) : hit1320 q → hit1922 q → hit1979 q → False :=
  fun h1320 h1922 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1979 h1979))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1922_1974 (_rows : Prices q) : hit1320 q → hit1922 q → hit1974 q → False :=
  fun h1320 h1922 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1922_1971_2064 (_rows : Prices q) : hit1320 q → hit1922 q → hit1971 q → hit2064 q → False :=
  fun h1320 h1922 h1971 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1922 h1922))) (Strict.weak (up1971 h1971))) (Strict.weak (up2064 h2064))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1920_2001 (_rows : Prices q) : hit1320 q → hit1920 q → hit2001 q → False :=
  fun h1320 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_1913_2001 (_rows : Prices q) : hit1320 q → hit1913 q → hit2001 q → False :=
  fun h1320 h1913 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1913 h1913))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1320_1911_2001 (_rows : Prices q) : hit1320 q → hit1911 q → hit2001 q → False :=
  fun h1320 h1911 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1911 h1911))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1320_1911_1979 (_rows : Prices q) : hit1320 q → hit1911 q → hit1979 q → False :=
  fun h1320 h1911 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1878_2023 (_rows : Prices q) : hit1320 q → hit1878 q → hit2023 q → False :=
  fun h1320 h1878 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1878 h1878))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1878_2015 (_rows : Prices q) : hit1320 q → hit1878 q → hit2015 q → False :=
  fun h1320 h1878 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1878 h1878))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1875_2013 (_rows : Prices q) : hit1320 q → hit1875 q → hit2013 q → False :=
  fun h1320 h1875 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1875 h1875))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1855_1966 (_rows : Prices q) : hit1320 q → hit1855 q → hit1966 q → False :=
  fun h1320 h1855 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1855 h1855))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1320_1852_2001 (_rows : Prices q) : hit1320 q → hit1852 q → hit2001 q → False :=
  fun h1320 h1852 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1852 h1852))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1823_1961_2001 (_rows : Prices q) : hit1320 q → hit1823 q → hit1961 q → hit2001 q → False :=
  fun h1320 h1823 h1961 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1823 h1823))) (Strict.weak (up1961 h1961))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1320_1791_1963 (_rows : Prices q) : hit1320 q → hit1791 q → hit1963 q → False :=
  fun h1320 h1791 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1320_1791_1957 (_rows : Prices q) : hit1320 q → hit1791 q → hit1957 q → False :=
  fun h1320 h1791 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1791 h1791))) (Strict.weak (up1957 h1957))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1786 (_rows : Prices q) : hit1320 q → hit1786 q → False :=
  fun h1320 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1786 h1786))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1780 (_rows : Prices q) : hit1320 q → hit1780 q → False :=
  fun h1320 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1780 h1780))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1777 (_rows : Prices q) : hit1320 q → hit1777 q → False :=
  fun h1320 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1777 h1777))) (rowBound95 _rows)) (rowBound98 _rows)) rfl

theorem ban1320_1771 (_rows : Prices q) : hit1320 q → hit1771 q → False :=
  fun h1320 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1768 (_rows : Prices q) : hit1320 q → hit1768 q → False :=
  fun h1320 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1768 h1768))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1763 (_rows : Prices q) : hit1320 q → hit1763 q → False :=
  fun h1320 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1763 h1763))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1727_2048 (_rows : Prices q) : hit1320 q → hit1727 q → hit2048 q → False :=
  fun h1320 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound120 _rows)) rfl

theorem ban1320_1693_2029 (_rows : Prices q) : hit1320 q → hit1693 q → hit2029 q → False :=
  fun h1320 h1693 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1693 h1693))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1691_2001_2029 (_rows : Prices q) : hit1320 q → hit1691 q → hit2001 q → hit2029 q → False :=
  fun h1320 h1691 h2001 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1691 h1691))) (Strict.weak (up2001 h2001))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1320_1690_2029 (_rows : Prices q) : hit1320 q → hit1690 q → hit2029 q → False :=
  fun h1320 h1690 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1690 h1690))) (Strict.weak (up2029 h2029))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1676 (_rows : Prices q) : hit1320 q → hit1676 q → False :=
  fun h1320 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1676 h1676))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1320_1633 (_rows : Prices q) : hit1320 q → hit1633 q → False :=
  fun h1320 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1633 h1633))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1631_2061 (_rows : Prices q) : hit1320 q → hit1631 q → hit2061 q → False :=
  fun h1320 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1619_1948_2061 (_rows : Prices q) : hit1320 q → hit1619 q → hit1948 q → hit2061 q → False :=
  fun h1320 h1619 h1948 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1619 h1619))) (Strict.weak (up1948 h1948))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1616_1849_2001_2057 (_rows : Prices q) : hit1320 q → hit1616 q → hit1849 q → hit2001 q → hit2057 q → False :=
  fun h1320 h1616 h1849 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1616 h1616))) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1575_2061 (_rows : Prices q) : hit1320 q → hit1575 q → hit2061 q → False :=
  fun h1320 h1575 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1575 h1575))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1320_1568_1934 (_rows : Prices q) : hit1320 q → hit1568 q → hit1934 q → False :=
  fun h1320 h1568 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1568 h1568))) (Strict.weak (up1934 h1934))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1320_1555_2061 (_rows : Prices q) : hit1320 q → hit1555 q → hit2061 q → False :=
  fun h1320 h1555 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1555 h1555))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1320_1514_2001 (_rows : Prices q) : hit1320 q → hit1514 q → hit2001 q → False :=
  fun h1320 h1514 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1514 h1514))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1475_2001 (_rows : Prices q) : hit1320 q → hit1475 q → hit2001 q → False :=
  fun h1320 h1475 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1475 h1475))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_1428_2001 (_rows : Prices q) : hit1320 q → hit1428 q → hit2001 q → False :=
  fun h1320 h1428 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1320_1411_2061 (_rows : Prices q) : hit1320 q → hit1411 q → hit2061 q → False :=
  fun h1320 h1411 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1411 h1411))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound113 _rows)) rfl

theorem ban1320_n1414 (_rows : Prices q) : hit1320 q → ¬ hit1414 q → False :=
  fun h1320 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1414 h1414)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1320_n1419 (_rows : Prices q) : hit1320 q → ¬ hit1419 q → False :=
  fun h1320 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1419 h1419)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1319_n1317 (_rows : Prices q) : hit1319 q → ¬ hit1317 q → False :=
  fun h1319 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1317 h1317)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1319_n1413 (_rows : Prices q) : hit1319 q → ¬ hit1413 q → False :=
  fun h1319 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1413 h1413)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1319_n1416 (_rows : Prices q) : hit1319 q → ¬ hit1416 q → False :=
  fun h1319 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1416 h1416)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1318_n1317 (_rows : Prices q) : hit1318 q → ¬ hit1317 q → False :=
  fun h1318 h1317 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1317 h1317)) (rowBound98 _rows)) rfl

theorem ban1318_n1320 (_rows : Prices q) : hit1318 q → ¬ hit1320 q → False :=
  fun h1318 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1320 h1320)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1318_n1416 (_rows : Prices q) : hit1318 q → ¬ hit1416 q → False :=
  fun h1318 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1416 h1416)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1317_1948_2061 (_rows : Prices q) : hit1317 q → hit1948 q → hit2061 q → False :=
  fun h1317 h1948 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1948 h1948))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) rfl

theorem ban1317_1943_1986_2061 (_rows : Prices q) : hit1317 q → hit1943 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1943 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1943_1963 (_rows : Prices q) : hit1317 q → hit1943 q → hit1963 q → False :=
  fun h1317 h1943 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1943 h1943))) (Strict.weak (up1943 h1943))) (Strict.weak (up1963 h1963))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1940_1979 (_rows : Prices q) : hit1317 q → hit1940 q → hit1979 q → False :=
  fun h1317 h1940 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1317_1940_1973 (_rows : Prices q) : hit1317 q → hit1940 q → hit1973 q → False :=
  fun h1317 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1939_1986_2061 (_rows : Prices q) : hit1317 q → hit1939 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1939 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1936_1971_2061 (_rows : Prices q) : hit1317 q → hit1936 q → hit1971 q → hit2061 q → False :=
  fun h1317 h1936 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1934 (_rows : Prices q) : hit1317 q → hit1934 q → False :=
  fun h1317 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1934 h1934))) (rowBound95 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1926_2052_2065 (_rows : Prices q) : hit1317 q → hit1926 q → hit2052 q → hit2065 q → False :=
  fun h1317 h1926 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1926_1986_2055 (_rows : Prices q) : hit1317 q → hit1926 q → hit1986 q → hit2055 q → False :=
  fun h1317 h1926 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1926 h1926))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1926_1979_2027_2061 (_rows : Prices q) : hit1317 q → hit1926 q → hit1979 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1926 h1979 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1925_2001 (_rows : Prices q) : hit1317 q → hit1925 q → hit2001 q → False :=
  fun h1317 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1925_1982 (_rows : Prices q) : hit1317 q → hit1925 q → hit1982 q → False :=
  fun h1317 h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1925 h1925))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1925_1973 (_rows : Prices q) : hit1317 q → hit1925 q → hit1973 q → False :=
  fun h1317 h1925 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1925 h1925))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1922 (_rows : Prices q) : hit1317 q → hit1922 q → False :=
  fun h1317 h1922 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1922 h1922))) (rowBound125 _rows)) rfl

theorem ban1317_1917_1986_2061 (_rows : Prices q) : hit1317 q → hit1917 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1917 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1917 h1917))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1917_1965_1979 (_rows : Prices q) : hit1317 q → hit1917 q → hit1965 q → hit1979 q → False :=
  fun h1317 h1917 h1965 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1979 h1979))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1890_2019 (_rows : Prices q) : hit1317 q → hit1890 q → hit2019 q → False :=
  fun h1317 h1890 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1890 h1890))) (Strict.weak (up2019 h2019))) (rowBound113 _rows)) rfl

theorem ban1317_1888_2015_2052_2061 (_rows : Prices q) : hit1317 q → hit1888 q → hit2015 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1888 h2015 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1887_2027_2061 (_rows : Prices q) : hit1317 q → hit1887 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1887 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1887 h1887))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1887_2019 (_rows : Prices q) : hit1317 q → hit1887 q → hit2019 q → False :=
  fun h1317 h1887 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1887 h1887))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1885_2027_2061 (_rows : Prices q) : hit1317 q → hit1885 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1885 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1885 h1885))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1885_2019 (_rows : Prices q) : hit1317 q → hit1885 q → hit2019 q → False :=
  fun h1317 h1885 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1884_2027_2061 (_rows : Prices q) : hit1317 q → hit1884 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1884 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1884 h1884))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1884_2019 (_rows : Prices q) : hit1317 q → hit1884 q → hit2019 q → False :=
  fun h1317 h1884 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1884 h1884))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1874_2027_2061 (_rows : Prices q) : hit1317 q → hit1874 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1874 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1874_2019 (_rows : Prices q) : hit1317 q → hit1874 q → hit2019 q → False :=
  fun h1317 h1874 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1874 h1874))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1874_2015 (_rows : Prices q) : hit1317 q → hit1874 q → hit2015 q → False :=
  fun h1317 h1874 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1874_2013 (_rows : Prices q) : hit1317 q → hit1874 q → hit2013 q → False :=
  fun h1317 h1874 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1868_2027_2061 (_rows : Prices q) : hit1317 q → hit1868 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1868 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1868 h1868))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1868_2019 (_rows : Prices q) : hit1317 q → hit1868 q → hit2019 q → False :=
  fun h1317 h1868 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1868 h1868))) (Strict.weak (up2019 h2019))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1855_1963 (_rows : Prices q) : hit1317 q → hit1855 q → hit1963 q → False :=
  fun h1317 h1855 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1855 h1855))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1850_1973 (_rows : Prices q) : hit1317 q → hit1850 q → hit1973 q → False :=
  fun h1317 h1850 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1850 h1850))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1847 (_rows : Prices q) : hit1317 q → hit1847 q → False :=
  fun h1317 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1847 h1847))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1842_2061 (_rows : Prices q) : hit1317 q → hit1842 q → hit2061 q → False :=
  fun h1317 h1842 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1842 h1842))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) rfl

theorem ban1317_1834_2044_2061 (_rows : Prices q) : hit1317 q → hit1834 q → hit2044 q → hit2061 q → False :=
  fun h1317 h1834 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1834 h1834))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1833_2044_2061 (_rows : Prices q) : hit1317 q → hit1833 q → hit2044 q → hit2061 q → False :=
  fun h1317 h1833 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1833 h1833))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1831_1928_2001 (_rows : Prices q) : hit1317 q → hit1831 q → hit1928 q → hit2001 q → False :=
  fun h1317 h1831 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1831 h1831))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1829 (_rows : Prices q) : hit1317 q → hit1829 q → False :=
  fun h1317 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1829 h1829))) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1826_1926 (_rows : Prices q) : hit1317 q → hit1826 q → hit1926 q → False :=
  fun h1317 h1826 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1826 h1826))) (Strict.weak (up1926 h1926))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1824_2020_2030 (_rows : Prices q) : hit1317 q → hit1824 q → hit2020 q → hit2030 q → False :=
  fun h1317 h1824 h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1824 h1824))) (Strict.weak (up2020 h2020))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1819_1932 (_rows : Prices q) : hit1317 q → hit1819 q → hit1932 q → False :=
  fun h1317 h1819 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1819 h1819))) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1791_2044_2061 (_rows : Prices q) : hit1317 q → hit1791 q → hit2044 q → hit2061 q → False :=
  fun h1317 h1791 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1791 h1791))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1791_1986_2061 (_rows : Prices q) : hit1317 q → hit1791 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1791 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1791_1963 (_rows : Prices q) : hit1317 q → hit1791 q → hit1963 q → False :=
  fun h1317 h1791 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1780_1928 (_rows : Prices q) : hit1317 q → hit1780 q → hit1928 q → False :=
  fun h1317 h1780 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1780 h1780))) (Strict.weak (up1928 h1928))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1777 (_rows : Prices q) : hit1317 q → hit1777 q → False :=
  fun h1317 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1777 h1777))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1762 (_rows : Prices q) : hit1317 q → hit1762 q → False :=
  fun h1317 h1762 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1762 h1762))) (rowBound122 _rows)) rfl

theorem ban1317_1745_2061 (_rows : Prices q) : hit1317 q → hit1745 q → hit2061 q → False :=
  fun h1317 h1745 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1745 h1745))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1317_1741_2052_2061 (_rows : Prices q) : hit1317 q → hit1741 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1741 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1317_1736_2052_2061 (_rows : Prices q) : hit1317 q → hit1736 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1736 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1736 h1736))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1735_2052_2061 (_rows : Prices q) : hit1317 q → hit1735 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1735 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1735 h1735))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1734_2052_2061 (_rows : Prices q) : hit1317 q → hit1734 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1734 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1734 h1734))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1732_2052_2061 (_rows : Prices q) : hit1317 q → hit1732 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1732 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1724_2052_2062 (_rows : Prices q) : hit1317 q → hit1724 q → hit2052 q → hit2062 q → False :=
  fun h1317 h1724 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1724 h1724))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1713 (_rows : Prices q) : hit1317 q → hit1713 q → False :=
  fun h1317 h1713 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1713 h1713))) (rowBound101 _rows)) rfl

theorem ban1317_1707_2052_2061 (_rows : Prices q) : hit1317 q → hit1707 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1707 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1707 h1707))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1693_2044_2061 (_rows : Prices q) : hit1317 q → hit1693 q → hit2044 q → hit2061 q → False :=
  fun h1317 h1693 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1693 h1693))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1691_1928 (_rows : Prices q) : hit1317 q → hit1691 q → hit1928 q → False :=
  fun h1317 h1691 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1691 h1691))) (Strict.weak (up1928 h1928))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1690_1924 (_rows : Prices q) : hit1317 q → hit1690 q → hit1924 q → False :=
  fun h1317 h1690 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1690 h1690))) (Strict.weak (up1924 h1924))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1647_1727_2061 (_rows : Prices q) : hit1317 q → hit1647 q → hit1727 q → hit2061 q → False :=
  fun h1317 h1647 h1727 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1317_1647_1692_2061 (_rows : Prices q) : hit1317 q → hit1647 q → hit1692 q → hit2061 q → False :=
  fun h1317 h1647 h1692 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1647 h1647))) (Strict.weak (up1692 h1692))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1639_1725_2061 (_rows : Prices q) : hit1317 q → hit1639 q → hit1725 q → hit2061 q → False :=
  fun h1317 h1639 h1725 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1639 h1639))) (Strict.weak (up1725 h1725))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1317_1631_2003_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit2003 q → hit2061 q → False :=
  fun h1317 h1631 h2003 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1631 h1631))) (Strict.weak (up2003 h2003))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1631_1939_1974_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1939 q → hit1974 q → hit2061 q → False :=
  fun h1317 h1631 h1939 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1631 h1631))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1631_1888_2013_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1888 q → hit2013 q → hit2061 q → False :=
  fun h1317 h1631 h1888 h2013 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1631 h1631))) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1631_1741_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1741 q → hit2061 q → False :=
  fun h1317 h1631 h1741 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1741 h1741))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1631_1733_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1733 q → hit2061 q → False :=
  fun h1317 h1631 h1733 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1733 h1733))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1631_1721_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1721 q → hit2061 q → False :=
  fun h1317 h1631 h1721 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1631_1720_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1720 q → hit2061 q → False :=
  fun h1317 h1631 h1720 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1631_1719_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1719 q → hit2061 q → False :=
  fun h1317 h1631 h1719 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1631_1708_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1708 q → hit2061 q → False :=
  fun h1317 h1631 h1708 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1631_1698_1740_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1698 q → hit1740 q → hit2061 q → False :=
  fun h1317 h1631 h1698 h1740 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1698 h1698))) (Strict.weak (up1740 h1740))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1631_1697_1740_2012_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1697 q → hit1740 q → hit2012 q → hit2061 q → False :=
  fun h1317 h1631 h1697 h1740 h2012 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up2012 h2012))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1631_1697_1740_1823_2061 (_rows : Prices q) : hit1317 q → hit1631 q → hit1697 q → hit1740 q → hit1823 q → hit2061 q → False :=
  fun h1317 h1631 h1697 h1740 h1823 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1823 h1823))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1627_1924_2027_2065 (_rows : Prices q) : hit1317 q → hit1627 q → hit1924 q → hit2027 q → hit2065 q → False :=
  fun h1317 h1627 h1924 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1627 h1627))) (Strict.weak (up1924 h1924))) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1624_1939_2001_2062 (_rows : Prices q) : hit1317 q → hit1624 q → hit1939 q → hit2001 q → hit2062 q → False :=
  fun h1317 h1624 h1939 h2001 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1624 h1624))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1624_1939_1973_2061 (_rows : Prices q) : hit1317 q → hit1624 q → hit1939 q → hit1973 q → hit2061 q → False :=
  fun h1317 h1624 h1939 h1973 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1624 h1624))) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1624_1793_2061 (_rows : Prices q) : hit1317 q → hit1624 q → hit1793 q → hit2061 q → False :=
  fun h1317 h1624 h1793 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1624 h1624))) (Strict.weak (up1793 h1793))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1624_1742_1932_2061 (_rows : Prices q) : hit1317 q → hit1624 q → hit1742 q → hit1932 q → hit2061 q → False :=
  fun h1317 h1624 h1742 h1932 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1742 h1742))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1624_1723_2061 (_rows : Prices q) : hit1317 q → hit1624 q → hit1723 q → hit2061 q → False :=
  fun h1317 h1624 h1723 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) rfl

theorem ban1317_1616_1932_2061 (_rows : Prices q) : hit1317 q → hit1616 q → hit1932 q → hit2061 q → False :=
  fun h1317 h1616 h1932 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1616 h1616))) (Strict.weak (up1932 h1932))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1616_1839_2061 (_rows : Prices q) : hit1317 q → hit1616 q → hit1839 q → hit2061 q → False :=
  fun h1317 h1616 h1839 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1616 h1616))) (Strict.weak (up1839 h1839))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1317_1616_1775_2061 (_rows : Prices q) : hit1317 q → hit1616 q → hit1775 q → hit2061 q → False :=
  fun h1317 h1616 h1775 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1616 h1616))) (Strict.weak (up1775 h1775))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1616_1697_1823_2061 (_rows : Prices q) : hit1317 q → hit1616 q → hit1697 q → hit1823 q → hit2061 q → False :=
  fun h1317 h1616 h1697 h1823 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1697 h1697))) (Strict.weak (up1823 h1823))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1616_1691_2061 (_rows : Prices q) : hit1317 q → hit1616 q → hit1691 q → hit2061 q → False :=
  fun h1317 h1616 h1691 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1616 h1616))) (Strict.weak (up1691 h1691))) (Strict.weak (up2061 h2061))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1609_1691 (_rows : Prices q) : hit1317 q → hit1609 q → hit1691 q → False :=
  fun h1317 h1609 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1609 h1609))) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1603_1825_2061 (_rows : Prices q) : hit1317 q → hit1603 q → hit1825 q → hit2061 q → False :=
  fun h1317 h1603 h1825 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1825 h1825))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1603_1824_2061 (_rows : Prices q) : hit1317 q → hit1603 q → hit1824 q → hit2061 q → False :=
  fun h1317 h1603 h1824 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1824 h1824))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1603_1823_2061 (_rows : Prices q) : hit1317 q → hit1603 q → hit1823 q → hit2061 q → False :=
  fun h1317 h1603 h1823 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1823 h1823))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1567_1849_2001 (_rows : Prices q) : hit1317 q → hit1567 q → hit1849 q → hit2001 q → False :=
  fun h1317 h1567 h1849 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1567 h1567))) (Strict.weak (up1849 h1849))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1317_1555_1915_2061 (_rows : Prices q) : hit1317 q → hit1555 q → hit1915 q → hit2061 q → False :=
  fun h1317 h1555 h1915 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1915 h1915))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1527_2061 (_rows : Prices q) : hit1317 q → hit1527 q → hit2061 q → False :=
  fun h1317 h1527 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1527 h1527))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1525_1624_2061 (_rows : Prices q) : hit1317 q → hit1525 q → hit1624 q → hit2061 q → False :=
  fun h1317 h1525 h1624 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1525 h1525))) (Strict.weak (up1624 h1624))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1522_1963 (_rows : Prices q) : hit1317 q → hit1522 q → hit1963 q → False :=
  fun h1317 h1522 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1522 h1522))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) rfl

theorem ban1317_1522_1878_1986_2061 (_rows : Prices q) : hit1317 q → hit1522 q → hit1878 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1522 h1878 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1878 h1878))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1317_1522_1878_1971_2061 (_rows : Prices q) : hit1317 q → hit1522 q → hit1878 q → hit1971 q → hit2061 q → False :=
  fun h1317 h1522 h1878 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban1317_1522_1851_1986_2061 (_rows : Prices q) : hit1317 q → hit1522 q → hit1851 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1522 h1851 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1522 h1522))) (Strict.weak (up1851 h1851))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1518_1976_2001 (_rows : Prices q) : hit1317 q → hit1518 q → hit1976 q → hit2001 q → False :=
  fun h1317 h1518 h1976 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1976 h1976))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) rfl

theorem ban1317_1515_1979_2013 (_rows : Prices q) : hit1317 q → hit1515 q → hit1979 q → hit2013 q → False :=
  fun h1317 h1515 h1979 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1515 h1515))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1513_1986_2061 (_rows : Prices q) : hit1317 q → hit1513 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1513 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1513 h1513))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1317_1512_1878_1971_2061 (_rows : Prices q) : hit1317 q → hit1512 q → hit1878 q → hit1971 q → hit2061 q → False :=
  fun h1317 h1512 h1878 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1512 h1512))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1512_1851_1971_2061 (_rows : Prices q) : hit1317 q → hit1512 q → hit1851 q → hit1971 q → hit2061 q → False :=
  fun h1317 h1512 h1851 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1512 h1512))) (Strict.weak (up1851 h1851))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1494_2013_2052_2061 (_rows : Prices q) : hit1317 q → hit1494 q → hit2013 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1494 h2013 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1494 h1494))) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1494_1575_2061 (_rows : Prices q) : hit1317 q → hit1494 q → hit1575 q → hit2061 q → False :=
  fun h1317 h1494 h1575 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1494 h1494))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1317_1489_2027_2061 (_rows : Prices q) : hit1317 q → hit1489 q → hit2027 q → hit2061 q → False :=
  fun h1317 h1489 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1489 h1489))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1317_1476_1740_2001 (_rows : Prices q) : hit1317 q → hit1476 q → hit1740 q → hit2001 q → False :=
  fun h1317 h1476 h1740 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1476 h1476))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1317_1445_2052_2061 (_rows : Prices q) : hit1317 q → hit1445 q → hit2052 q → hit2061 q → False :=
  fun h1317 h1445 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1445 h1445))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1444_2044_2061 (_rows : Prices q) : hit1317 q → hit1444 q → hit2044 q → hit2061 q → False :=
  fun h1317 h1444 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1444 h1444))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1442_1986_2061 (_rows : Prices q) : hit1317 q → hit1442 q → hit1986 q → hit2061 q → False :=
  fun h1317 h1442 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1442 h1442))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1441_2012 (_rows : Prices q) : hit1317 q → hit1441 q → hit2012 q → False :=
  fun h1317 h1441 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1441 h1441))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1438_2061 (_rows : Prices q) : hit1317 q → hit1438 q → hit2061 q → False :=
  fun h1317 h1438 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1438 h1438))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) rfl

theorem ban1317_1411_1928_2061 (_rows : Prices q) : hit1317 q → hit1411 q → hit1928 q → hit2061 q → False :=
  fun h1317 h1411 h1928 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1317_1411_1624_1740_2061 (_rows : Prices q) : hit1317 q → hit1411 q → hit1624 q → hit1740 q → hit2061 q → False :=
  fun h1317 h1411 h1624 h1740 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1411 h1411))) (Strict.weak (up1624 h1624))) (Strict.weak (up1740 h1740))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) rfl

theorem ban1317_1411_1624_1731_2061 (_rows : Prices q) : hit1317 q → hit1411 q → hit1624 q → hit1731 q → hit2061 q → False :=
  fun h1317 h1411 h1624 h1731 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1731 h1731))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1317_1411_1518_1624_1697_2061 (_rows : Prices q) : hit1317 q → hit1411 q → hit1518 q → hit1624 q → hit1697 q → hit2061 q → False :=
  fun h1317 h1411 h1518 h1624 h1697 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1411 h1411))) (Strict.weak (up1518 h1518))) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1317_1411_1441_2061 (_rows : Prices q) : hit1317 q → hit1411 q → hit1441 q → hit2061 q → False :=
  fun h1317 h1411 h1441 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1441 h1441))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_1395_1631_1697_1740_2061 (_rows : Prices q) : hit1317 q → hit1395 q → hit1631 q → hit1697 q → hit1740 q → hit2061 q → False :=
  fun h1317 h1395 h1631 h1697 h1740 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1395 h1395))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up1740 h1740))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1317_n1416 (_rows : Prices q) : hit1317 q → ¬ hit1416 q → False :=
  fun h1317 h1416 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1416 h1416)) (rowBound96 _rows)) rfl

theorem ban1316_n1317 (_rows : Prices q) : hit1316 q → ¬ hit1317 q → False :=
  fun h1316 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1317 h1317)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1316_n1413 (_rows : Prices q) : hit1316 q → ¬ hit1413 q → False :=
  fun h1316 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1413 h1413)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1316_n1414 (_rows : Prices q) : hit1316 q → ¬ hit1414 q → False :=
  fun h1316 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1414 h1414)) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban1315_2069 (_rows : Prices q) : hit1315 q → hit2069 q → False :=
  fun h1315 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban1315_1890_2062 (_rows : Prices q) : hit1315 q → hit1890 q → hit2062 q → False :=
  fun h1315 h1890 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1890 h1890))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_1879_2055 (_rows : Prices q) : hit1315 q → hit1879 q → hit2055 q → False :=
  fun h1315 h1879 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1879 h1879))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_1874_2066 (_rows : Prices q) : hit1315 q → hit1874 q → hit2066 q → False :=
  fun h1315 h1874 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1874 h1874))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1315_1874_2062 (_rows : Prices q) : hit1315 q → hit1874 q → hit2062 q → False :=
  fun h1315 h1874 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1874 h1874))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_1874_2061 (_rows : Prices q) : hit1315 q → hit1874 q → hit2061 q → False :=
  fun h1315 h1874 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1874 h1874))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_1874_2057 (_rows : Prices q) : hit1315 q → hit1874 q → hit2057 q → False :=
  fun h1315 h1874 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1874 h1874))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1315_1874_2055 (_rows : Prices q) : hit1315 q → hit1874 q → hit2055 q → False :=
  fun h1315 h1874 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1874 h1874))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1309 (_rows : Prices q) : hit1314 q → ¬ hit1309 q → False :=
  fun h1314 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1309 h1309)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1317 (_rows : Prices q) : hit1314 q → ¬ hit1317 q → False :=
  fun h1314 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1317 h1317)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1416 (_rows : Prices q) : hit1314 q → ¬ hit1416 q → False :=
  fun h1314 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1416 h1416)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1532 (_rows : Prices q) : hit1314 q → ¬ hit1532 q → False :=
  fun h1314 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1532 h1532)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1546 (_rows : Prices q) : hit1314 q → ¬ hit1546 q → False :=
  fun h1314 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1546 h1546)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1582 (_rows : Prices q) : hit1314 q → ¬ hit1582 q → False :=
  fun h1314 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1582 h1582)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1619 (_rows : Prices q) : hit1314 q → ¬ hit1619 q → False :=
  fun h1314 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1619 h1619)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1314_n1982 (_rows : Prices q) : hit1314 q → ¬ hit1982 q → False :=
  fun h1314 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1982 h1982)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1309 (_rows : Prices q) : hit1313 q → ¬ hit1309 q → False :=
  fun h1313 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1309 h1309)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1325 (_rows : Prices q) : hit1313 q → ¬ hit1325 q → False :=
  fun h1313 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1325 h1325)) (rowBound101 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1532 (_rows : Prices q) : hit1313 q → ¬ hit1532 q → False :=
  fun h1313 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1532 h1532)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1568 (_rows : Prices q) : hit1313 q → ¬ hit1568 q → False :=
  fun h1313 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1568 h1568)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1569 (_rows : Prices q) : hit1313 q → ¬ hit1569 q → False :=
  fun h1313 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1569 h1569)) (rowBound95 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n1610 (_rows : Prices q) : hit1313 q → ¬ hit1610 q → False :=
  fun h1313 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1610 h1610)) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1313_n2023 (_rows : Prices q) : hit1313 q → ¬ hit2023 q → False :=
  fun h1313 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2023 h2023)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1309 (_rows : Prices q) : hit1312 q → ¬ hit1309 q → False :=
  fun h1312 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1309 h1309)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1317 (_rows : Prices q) : hit1312 q → ¬ hit1317 q → False :=
  fun h1312 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1317 h1317)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1390 (_rows : Prices q) : hit1312 q → ¬ hit1390 q → False :=
  fun h1312 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1390 h1390)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1416 (_rows : Prices q) : hit1312 q → ¬ hit1416 q → False :=
  fun h1312 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1416 h1416)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1582 (_rows : Prices q) : hit1312 q → ¬ hit1582 q → False :=
  fun h1312 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1582 h1582)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1596 (_rows : Prices q) : hit1312 q → ¬ hit1596 q → False :=
  fun h1312 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1596 h1596)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n1642 (_rows : Prices q) : hit1312 q → ¬ hit1642 q → False :=
  fun h1312 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1642 h1642)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1312_n2040 (_rows : Prices q) : hit1312 q → ¬ hit2040 q → False :=
  fun h1312 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down2040 h2040)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1309 (_rows : Prices q) : hit1311 q → ¬ hit1309 q → False :=
  fun h1311 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1309 h1309)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1317 (_rows : Prices q) : hit1311 q → ¬ hit1317 q → False :=
  fun h1311 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1317 h1317)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1407 (_rows : Prices q) : hit1311 q → ¬ hit1407 q → False :=
  fun h1311 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1407 h1407)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1416 (_rows : Prices q) : hit1311 q → ¬ hit1416 q → False :=
  fun h1311 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1416 h1416)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1619 (_rows : Prices q) : hit1311 q → ¬ hit1619 q → False :=
  fun h1311 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1619 h1619)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n1627 (_rows : Prices q) : hit1311 q → ¬ hit1627 q → False :=
  fun h1311 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1627 h1627)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1311_n2048 (_rows : Prices q) : hit1311 q → ¬ hit2048 q → False :=
  fun h1311 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2048 h2048)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1309_2003 (_rows : Prices q) : hit1309 q → hit2003 q → False :=
  fun h1309 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2003 h2003))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1309_1926 (_rows : Prices q) : hit1309 q → hit1926 q → False :=
  fun h1309 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1926 h1926))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1309_1879 (_rows : Prices q) : hit1309 q → hit1879 q → False :=
  fun h1309 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1879 h1879))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban1309_1874 (_rows : Prices q) : hit1309 q → hit1874 q → False :=
  fun h1309 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1874 h1874))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1308_n1309 (_rows : Prices q) : hit1308 q → ¬ hit1309 q → False :=
  fun h1308 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1309 h1309)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_2035 (_rows : Prices q) : hit1307 q → hit2035 q → False :=
  fun h1307 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2035 h2035))) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_2001 (_rows : Prices q) : hit1307 q → hit2001 q → False :=
  fun h1307 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban1307_1879_2048_2058 (_rows : Prices q) : hit1307 q → hit1879 q → hit2048 q → hit2058 q → False :=
  fun h1307 h1879 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1879 h1879))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1767_1779 (_rows : Prices q) : hit1307 q → hit1767 q → hit1779 q → False :=
  fun h1307 h1767 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1767 h1767))) (Strict.weak (up1779 h1779))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1766_1780 (_rows : Prices q) : hit1307 q → hit1766 q → hit1780 q → False :=
  fun h1307 h1766 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1766 h1766))) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1727_2048 (_rows : Prices q) : hit1307 q → hit1727 q → hit2048 q → False :=
  fun h1307 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1307_1669_1790_1827 (_rows : Prices q) : hit1307 q → hit1669 q → hit1790 q → hit1827 q → False :=
  fun h1307 h1669 h1790 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1669 h1669))) (Strict.weak (up1790 h1790))) (Strict.weak (up1827 h1827))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1669_1779_1832 (_rows : Prices q) : hit1307 q → hit1669 q → hit1779 q → hit1832 q → False :=
  fun h1307 h1669 h1779 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1669 h1669))) (Strict.weak (up1779 h1779))) (Strict.weak (up1832 h1832))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1667 (_rows : Prices q) : hit1307 q → hit1667 q → False :=
  fun h1307 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1667 h1667))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1359_1769 (_rows : Prices q) : hit1307 q → hit1359 q → hit1769 q → False :=
  fun h1307 h1359 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1359 h1359))) (Strict.weak (up1769 h1769))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_1358_1570 (_rows : Prices q) : hit1307 q → hit1358 q → hit1570 q → False :=
  fun h1307 h1358 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1570 h1570))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_n1323 (_rows : Prices q) : hit1307 q → ¬ hit1323 q → False :=
  fun h1307 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1323 h1323)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_n1343 (_rows : Prices q) : hit1307 q → ¬ hit1343 q → False :=
  fun h1307 h1343 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1343 h1343)) (rowBound96 _rows)) rfl

theorem ban1307_n1423 (_rows : Prices q) : hit1307 q → ¬ hit1423 q → False :=
  fun h1307 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1423 h1423)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1307_n1438 (_rows : Prices q) : hit1307 q → ¬ hit1438 q → False :=
  fun h1307 h1438 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1438 h1438)) (rowBound95 _rows)) rfl

theorem ban1303_n1186 (_rows : Prices q) : hit1303 q → ¬ hit1186 q → False :=
  fun h1303 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1186 h1186)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1303_n1320 (_rows : Prices q) : hit1303 q → ¬ hit1320 q → False :=
  fun h1303 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1320 h1320)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1303_n1433 (_rows : Prices q) : hit1303 q → ¬ hit1433 q → False :=
  fun h1303 h1433 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1433 h1433)) (rowBound95 _rows)) rfl

theorem ban1299_1972 (_rows : Prices q) : hit1299 q → hit1972 q → False :=
  fun h1299 h1972 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1972 h1972))) (rowBound121 _rows)) rfl

theorem ban1299_1917_1974_2066 (_rows : Prices q) : hit1299 q → hit1917 q → hit1974 q → hit2066 q → False :=
  fun h1299 h1917 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) rfl

theorem ban1299_1868_1982_2058 (_rows : Prices q) : hit1299 q → hit1868 q → hit1982 q → hit2058 q → False :=
  fun h1299 h1868 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1299_1868_1974_2015_2066 (_rows : Prices q) : hit1299 q → hit1868 q → hit1974 q → hit2015 q → hit2066 q → False :=
  fun h1299 h1868 h1974 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1299_1868_1966_2069 (_rows : Prices q) : hit1299 q → hit1868 q → hit1966 q → hit2069 q → False :=
  fun h1299 h1868 h1966 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2069 h2069))) (rowBound116 _rows)) rfl

theorem ban1299_1642_1981_2058 (_rows : Prices q) : hit1299 q → hit1642 q → hit1981 q → hit2058 q → False :=
  fun h1299 h1642 h1981 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1642 h1642))) (Strict.weak (up1981 h1981))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1299_1579_1878_2066 (_rows : Prices q) : hit1299 q → hit1579 q → hit1878 q → hit2066 q → False :=
  fun h1299 h1579 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1299_1549_1831_2032_2066 (_rows : Prices q) : hit1299 q → hit1549 q → hit1831 q → hit2032 q → hit2066 q → False :=
  fun h1299 h1549 h1831 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1549 h1549))) (Strict.weak (up1831 h1831))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1299_1542_2069 (_rows : Prices q) : hit1299 q → hit1542 q → hit2069 q → False :=
  fun h1299 h1542 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1542 h1542))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1299_1542_2065 (_rows : Prices q) : hit1299 q → hit1542 q → hit2065 q → False :=
  fun h1299 h1542 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1542 h1542))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1299_1530_1697_2057 (_rows : Prices q) : hit1299 q → hit1530 q → hit1697 q → hit2057 q → False :=
  fun h1299 h1530 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1299_1442_1542_2066 (_rows : Prices q) : hit1299 q → hit1442 q → hit1542 q → hit2066 q → False :=
  fun h1299 h1442 h1542 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1299_1411_1545_2058 (_rows : Prices q) : hit1299 q → hit1411 q → hit1545 q → hit2058 q → False :=
  fun h1299 h1411 h1545 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1299_1407_1917_1974_2065 (_rows : Prices q) : hit1299 q → hit1407 q → hit1917 q → hit1974 q → hit2065 q → False :=
  fun h1299 h1407 h1917 h1974 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1299_1407_1816_2069 (_rows : Prices q) : hit1299 q → hit1407 q → hit1816 q → hit2069 q → False :=
  fun h1299 h1407 h1816 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1407 h1407))) (Strict.weak (up1816 h1816))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1299_1407_1579_2061 (_rows : Prices q) : hit1299 q → hit1407 q → hit1579 q → hit2061 q → False :=
  fun h1299 h1407 h1579 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1407 h1407))) (Strict.weak (up1579 h1579))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1298_n1292 (_rows : Prices q) : hit1298 q → ¬ hit1292 q → False :=
  fun h1298 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1292 h1292)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1297_n1292 (_rows : Prices q) : hit1297 q → ¬ hit1292 q → False :=
  fun h1297 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1292 h1292)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1296_n1291 (_rows : Prices q) : hit1296 q → ¬ hit1291 q → False :=
  fun h1296 h1291 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1291 h1291)) (rowBound96 _rows)) rfl

theorem ban1296_n1295 (_rows : Prices q) : hit1296 q → ¬ hit1295 q → False :=
  fun h1296 h1295 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1295 h1295)) (rowBound101 _rows)) rfl

theorem ban1295_1977_2044_2055 (_rows : Prices q) : hit1295 q → hit1977 q → hit2044 q → hit2055 q → False :=
  fun h1295 h1977 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1295_1977_2015_2032 (_rows : Prices q) : hit1295 q → hit1977 q → hit2015 q → hit2032 q → False :=
  fun h1295 h1977 h2015 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2015 h2015))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_1974_2044_2058 (_rows : Prices q) : hit1295 q → hit1974 q → hit2044 q → hit2058 q → False :=
  fun h1295 h1974 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1295_1974_2016_2033 (_rows : Prices q) : hit1295 q → hit1974 q → hit2016 q → hit2033 q → False :=
  fun h1295 h1974 h2016 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2016 h2016))) (Strict.weak (up2033 h2033))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1972 (_rows : Prices q) : hit1295 q → hit1972 q → False :=
  fun h1295 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1295_1971_1977_2030_2058 (_rows : Prices q) : hit1295 q → hit1971 q → hit1977 q → hit2030 q → hit2058 q → False :=
  fun h1295 h1971 h1977 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1961_1977_2030 (_rows : Prices q) : hit1295 q → hit1961 q → hit1977 q → hit2030 q → False :=
  fun h1295 h1961 h1977 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1917_1974_2023_2040 (_rows : Prices q) : hit1295 q → hit1917 q → hit1974 q → hit2023 q → hit2040 q → False :=
  fun h1295 h1917 h1974 h2023 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2023 h2023))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1917_1971_1974_2066 (_rows : Prices q) : hit1295 q → hit1917 q → hit1971 q → hit1974 q → hit2066 q → False :=
  fun h1295 h1917 h1971 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1917 h1917))) (Strict.weak (up1971 h1971))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) rfl

theorem ban1295_1917_1966_1974 (_rows : Prices q) : hit1295 q → hit1917 q → hit1966 q → hit1974 q → False :=
  fun h1295 h1917 h1966 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) rfl

theorem ban1295_1888_1971_2001_2055 (_rows : Prices q) : hit1295 q → hit1888 q → hit1971 q → hit2001 q → hit2055 q → False :=
  fun h1295 h1888 h1971 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1888 h1888))) (Strict.weak (up1971 h1971))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1295_1868_1971_1982_2058 (_rows : Prices q) : hit1295 q → hit1868 q → hit1971 q → hit1982 q → hit2058 q → False :=
  fun h1295 h1868 h1971 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1868_1966_1986_2055 (_rows : Prices q) : hit1295 q → hit1868 q → hit1966 q → hit1986 q → hit2055 q → False :=
  fun h1295 h1868 h1966 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1295_1868_1961_1982 (_rows : Prices q) : hit1295 q → hit1868 q → hit1961 q → hit1982 q → False :=
  fun h1295 h1868 h1961 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up1982 h1982))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1759 (_rows : Prices q) : hit1295 q → hit1759 q → False :=
  fun h1295 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1759 h1759))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1295_1650_1966 (_rows : Prices q) : hit1295 q → hit1650 q → hit1966 q → False :=
  fun h1295 h1650 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1650 h1650))) (Strict.weak (up1966 h1966))) (rowBound100 _rows)) rfl

theorem ban1295_1631_1917_1965_1974_2066 (_rows : Prices q) : hit1295 q → hit1631 q → hit1917 q → hit1965 q → hit1974 q → hit2066 q → False :=
  fun h1295 h1631 h1917 h1965 h1974 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1295_1603_1974_2057 (_rows : Prices q) : hit1295 q → hit1603 q → hit1974 q → hit2057 q → False :=
  fun h1295 h1603 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1603 h1603))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) rfl

theorem ban1295_1579_2012 (_rows : Prices q) : hit1295 q → hit1579 q → hit2012 q → False :=
  fun h1295 h1579 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1579 h1579))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) rfl

theorem ban1295_1579_1971_2065 (_rows : Prices q) : hit1295 q → hit1579 q → hit1971 q → hit2065 q → False :=
  fun h1295 h1579 h1971 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1579 h1579))) (Strict.weak (up1971 h1971))) (Strict.weak (up2065 h2065))) (rowBound101 _rows)) rfl

theorem ban1295_1579_1965 (_rows : Prices q) : hit1295 q → hit1579 q → hit1965 q → False :=
  fun h1295 h1579 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1579 h1579))) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) rfl

theorem ban1295_1579_1823_2023_2036 (_rows : Prices q) : hit1295 q → hit1579 q → hit1823 q → hit2023 q → hit2036 q → False :=
  fun h1295 h1579 h1823 h2023 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2036 h2036))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1295_1575_1977_2030_2058 (_rows : Prices q) : hit1295 q → hit1575 q → hit1977 q → hit2030 q → hit2058 q → False :=
  fun h1295 h1575 h1977 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_1575_1977_2029 (_rows : Prices q) : hit1295 q → hit1575 q → hit1977 q → hit2029 q → False :=
  fun h1295 h1575 h1977 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1295_1542_1961_2036 (_rows : Prices q) : hit1295 q → hit1542 q → hit1961 q → hit2036 q → False :=
  fun h1295 h1542 h1961 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1295_1542_1961_2032 (_rows : Prices q) : hit1295 q → hit1542 q → hit1961 q → hit2032 q → False :=
  fun h1295 h1542 h1961 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1542_1915_2001 (_rows : Prices q) : hit1295 q → hit1542 q → hit1915 q → hit2001 q → False :=
  fun h1295 h1542 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_1542_1575_2032_2055 (_rows : Prices q) : hit1295 q → hit1542 q → hit1575 q → hit2032 q → hit2055 q → False :=
  fun h1295 h1542 h1575 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1295_1530_2029 (_rows : Prices q) : hit1295 q → hit1530 q → hit2029 q → False :=
  fun h1295 h1530 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1530 h1530))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) rfl

theorem ban1295_1503_1570_1974_2029 (_rows : Prices q) : hit1295 q → hit1503 q → hit1570 q → hit1974 q → hit2029 q → False :=
  fun h1295 h1503 h1570 h1974 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1570 h1570))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1295_1493_1578_2001 (_rows : Prices q) : hit1295 q → hit1493 q → hit1578 q → hit2001 q → False :=
  fun h1295 h1493 h1578 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1295_1475_1575_1974_2032_2066 (_rows : Prices q) : hit1295 q → hit1475 q → hit1575 q → hit1974 q → hit2032 q → hit2066 q → False :=
  fun h1295 h1475 h1575 h1974 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (Strict.weak (up1475 h1475))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1295_1442_1542_1966 (_rows : Prices q) : hit1295 q → hit1442 q → hit1542 q → hit1966 q → False :=
  fun h1295 h1442 h1542 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1295_1440_1476_1966 (_rows : Prices q) : hit1295 q → hit1440 q → hit1476 q → hit1966 q → False :=
  fun h1295 h1440 h1476 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1295_1411_1581_2058 (_rows : Prices q) : hit1295 q → hit1411 q → hit1581 q → hit2058 q → False :=
  fun h1295 h1411 h1581 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1295_1411_1545_2057 (_rows : Prices q) : hit1295 q → hit1411 q → hit1545 q → hit2057 q → False :=
  fun h1295 h1411 h1545 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1295_1407_1442_1965_1974 (_rows : Prices q) : hit1295 q → hit1407 q → hit1442 q → hit1965 q → hit1974 q → False :=
  fun h1295 h1407 h1442 h1965 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1965 h1965))) (Strict.weak (up1974 h1974))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1294_n1290 (_rows : Prices q) : hit1294 q → ¬ hit1290 q → False :=
  fun h1294 h1290 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1290 h1290)) (rowBound96 _rows)) rfl

theorem ban1294_n1292 (_rows : Prices q) : hit1294 q → ¬ hit1292 q → False :=
  fun h1294 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1292 h1292)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1294_n1295 (_rows : Prices q) : hit1294 q → ¬ hit1295 q → False :=
  fun h1294 h1295 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1295 h1295)) (rowBound122 _rows)) rfl

theorem ban1293_n1291 (_rows : Prices q) : hit1293 q → ¬ hit1291 q → False :=
  fun h1293 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1291 h1291)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1293_n1292 (_rows : Prices q) : hit1293 q → ¬ hit1292 q → False :=
  fun h1293 h1292 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1292 h1292)) (rowBound98 _rows)) rfl

theorem ban1293_n1295 (_rows : Prices q) : hit1293 q → ¬ hit1295 q → False :=
  fun h1293 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1295 h1295)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1292_1917_1974 (_rows : Prices q) : hit1292 q → hit1917 q → hit1974 q → False :=
  fun h1292 h1917 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) rfl

theorem ban1292_1888_2012 (_rows : Prices q) : hit1292 q → hit1888 q → hit2012 q → False :=
  fun h1292 h1888 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1888 h1888))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1292_1868_1982_2013 (_rows : Prices q) : hit1292 q → hit1868 q → hit1982 q → hit2013 q → False :=
  fun h1292 h1868 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1292_1868_1979_2013 (_rows : Prices q) : hit1292 q → hit1868 q → hit1979 q → hit2013 q → False :=
  fun h1292 h1868 h1979 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1292_1868_1976_2027_2058 (_rows : Prices q) : hit1292 q → hit1868 q → hit1976 q → hit2027 q → hit2058 q → False :=
  fun h1292 h1868 h1976 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1292_1868_1976_2013 (_rows : Prices q) : hit1292 q → hit1868 q → hit1976 q → hit2013 q → False :=
  fun h1292 h1868 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1292_1868_1974_2027_2058 (_rows : Prices q) : hit1292 q → hit1868 q → hit1974 q → hit2027 q → hit2058 q → False :=
  fun h1292 h1868 h1974 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1292_1816 (_rows : Prices q) : hit1292 q → hit1816 q → False :=
  fun h1292 h1816 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1816 h1816))) (rowBound123 _rows)) rfl

theorem ban1292_1691_1868_1966 (_rows : Prices q) : hit1292 q → hit1691 q → hit1868 q → hit1966 q → False :=
  fun h1292 h1691 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1691 h1691))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1650 (_rows : Prices q) : hit1292 q → hit1650 q → False :=
  fun h1292 h1650 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1650 h1650))) (rowBound100 _rows)) rfl

theorem ban1292_1619_1727_1868 (_rows : Prices q) : hit1292 q → hit1619 q → hit1727 q → hit1868 q → False :=
  fun h1292 h1619 h1727 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1619 h1619))) (Strict.weak (up1727 h1727))) (Strict.weak (up1868 h1868))) (rowBound120 _rows)) rfl

theorem ban1292_1579_1878 (_rows : Prices q) : hit1292 q → hit1579 q → hit1878 q → False :=
  fun h1292 h1579 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1292_1579_1850 (_rows : Prices q) : hit1292 q → hit1579 q → hit1850 q → False :=
  fun h1292 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1292_1579_1690 (_rows : Prices q) : hit1292 q → hit1579 q → hit1690 q → False :=
  fun h1292 h1579 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1555_1868_2055 (_rows : Prices q) : hit1292 q → hit1555 q → hit1868 q → hit2055 q → False :=
  fun h1292 h1555 h1868 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1555 h1555))) (Strict.weak (up1868 h1868))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1549_1831_2032 (_rows : Prices q) : hit1292 q → hit1549 q → hit1831 q → hit2032 q → False :=
  fun h1292 h1549 h1831 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1549 h1549))) (Strict.weak (up1831 h1831))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) rfl

theorem ban1292_1542_1948 (_rows : Prices q) : hit1292 q → hit1542 q → hit1948 q → False :=
  fun h1292 h1542 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1542 h1542))) (Strict.weak (up1948 h1948))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1292_1542_1832_2032 (_rows : Prices q) : hit1292 q → hit1542 q → hit1832 q → hit2032 q → False :=
  fun h1292 h1542 h1832 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1542 h1542))) (Strict.weak (up1832 h1832))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) rfl

theorem ban1292_1542_1823_2032 (_rows : Prices q) : hit1292 q → hit1542 q → hit1823 q → hit2032 q → False :=
  fun h1292 h1542 h1823 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1292_1542_1723 (_rows : Prices q) : hit1292 q → hit1542 q → hit1723 q → False :=
  fun h1292 h1542 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1542 h1542))) (Strict.weak (up1723 h1723))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban1292_1530_1697 (_rows : Prices q) : hit1292 q → hit1530 q → hit1697 q → False :=
  fun h1292 h1530 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1530 h1530))) (Strict.weak (up1697 h1697))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1529_1698 (_rows : Prices q) : hit1292 q → hit1529 q → hit1698 q → False :=
  fun h1292 h1529 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1529 h1529))) (Strict.weak (up1698 h1698))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1527_1976 (_rows : Prices q) : hit1292 q → hit1527 q → hit1976 q → False :=
  fun h1292 h1527 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1527 h1527))) (Strict.weak (up1976 h1976))) (rowBound121 _rows)) rfl

theorem ban1292_1517_1976 (_rows : Prices q) : hit1292 q → hit1517 q → hit1976 q → False :=
  fun h1292 h1517 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1517 h1517))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1292_1513_1538_1976_2058 (_rows : Prices q) : hit1292 q → hit1513 q → hit1538 q → hit1976 q → hit2058 q → False :=
  fun h1292 h1513 h1538 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1538 h1538))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1292_1469_1974_2032 (_rows : Prices q) : hit1292 q → hit1469 q → hit1974 q → hit2032 q → False :=
  fun h1292 h1469 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1444_1514_1976 (_rows : Prices q) : hit1292 q → hit1444 q → hit1514 q → hit1976 q → False :=
  fun h1292 h1444 h1514 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1444 h1444))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1292_1444_1477_2032 (_rows : Prices q) : hit1292 q → hit1444 q → hit1477 q → hit2032 q → False :=
  fun h1292 h1444 h1477 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1444 h1444))) (Strict.weak (up1477 h1477))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1292_1442_1977 (_rows : Prices q) : hit1292 q → hit1442 q → hit1977 q → False :=
  fun h1292 h1442 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1442_1976 (_rows : Prices q) : hit1292 q → hit1442 q → hit1976 q → False :=
  fun h1292 h1442 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (rowBound100 _rows)) rfl

theorem ban1292_1440_1973 (_rows : Prices q) : hit1292 q → hit1440 q → hit1973 q → False :=
  fun h1292 h1440 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1440 h1440))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1440_1824_1966 (_rows : Prices q) : hit1292 q → hit1440 q → hit1824 q → hit1966 q → False :=
  fun h1292 h1440 h1824 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1440 h1440))) (Strict.weak (up1824 h1824))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) rfl

theorem ban1292_1419_1445_1631_1729_1973_2055 (_rows : Prices q) : hit1292 q → hit1419 q → hit1445 q → hit1631 q → hit1729 q → hit1973 q → hit2055 q → False :=
  fun h1292 h1419 h1445 h1631 h1729 h1973 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1292_1411_1592_1925_1976 (_rows : Prices q) : hit1292 q → hit1411 q → hit1592 q → hit1925 q → hit1976 q → False :=
  fun h1292 h1411 h1592 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1592 h1592))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1292_1411_1545_2058 (_rows : Prices q) : hit1292 q → hit1411 q → hit1545 q → hit2058 q → False :=
  fun h1292 h1411 h1545 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1411 h1411))) (Strict.weak (up1545 h1545))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1411_1441_1976_2057 (_rows : Prices q) : hit1292 q → hit1411 q → hit1441 q → hit1976 q → hit2057 q → False :=
  fun h1292 h1411 h1441 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1411 h1411))) (Strict.weak (up1441 h1441))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1292_1407_1868_1961_1979 (_rows : Prices q) : hit1292 q → hit1407 q → hit1868 q → hit1961 q → hit1979 q → False :=
  fun h1292 h1407 h1868 h1961 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1977_2044_2058 (_rows : Prices q) : hit1291 q → hit1977 q → hit2044 q → hit2058 q → False :=
  fun h1291 h1977 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1977 h1977))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1868_1982_2013 (_rows : Prices q) : hit1291 q → hit1868 q → hit1982 q → hit2013 q → False :=
  fun h1291 h1868 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1868_1966_2027_2048_2058 (_rows : Prices q) : hit1291 q → hit1868 q → hit1966 q → hit2027 q → hit2048 q → hit2058 q → False :=
  fun h1291 h1868 h1966 h2027 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1751 (_rows : Prices q) : hit1291 q → hit1751 q → False :=
  fun h1291 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1751 h1751))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1291_1647_1976_2058 (_rows : Prices q) : hit1291 q → hit1647 q → hit1976 q → hit2058 q → False :=
  fun h1291 h1647 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound105 _rows)) rfl

theorem ban1291_1647_1974_2058 (_rows : Prices q) : hit1291 q → hit1647 q → hit1974 q → hit2058 q → False :=
  fun h1291 h1647 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1647 h1647))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1291_1647_1867_1974_2015_2066 (_rows : Prices q) : hit1291 q → hit1647 q → hit1867 q → hit1974 q → hit2015 q → hit2066 q → False :=
  fun h1291 h1647 h1867 h1974 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1647 h1647))) (Strict.weak (up1867 h1867))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1291_1647_1816_2066 (_rows : Prices q) : hit1291 q → hit1647 q → hit1816 q → hit2066 q → False :=
  fun h1291 h1647 h1816 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1647 h1647))) (Strict.weak (up1816 h1816))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) rfl

theorem ban1291_1642_1814_1958 (_rows : Prices q) : hit1291 q → hit1642 q → hit1814 q → hit1958 q → False :=
  fun h1291 h1642 h1814 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1642 h1642))) (Strict.weak (up1814 h1814))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) rfl

theorem ban1291_1642_1707_1974_2052_2057 (_rows : Prices q) : hit1291 q → hit1642 q → hit1707 q → hit1974 q → hit2052 q → hit2057 q → False :=
  fun h1291 h1642 h1707 h1974 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1642 h1642))) (Strict.weak (up1707 h1707))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1631_1976_2062 (_rows : Prices q) : hit1291 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1291 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1291_1631_1974_2058 (_rows : Prices q) : hit1291 q → hit1631 q → hit1974 q → hit2058 q → False :=
  fun h1291 h1631 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1291_1631_1917_1976_2066 (_rows : Prices q) : hit1291 q → hit1631 q → hit1917 q → hit1976 q → hit2066 q → False :=
  fun h1291 h1631 h1917 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1631_1866_2058 (_rows : Prices q) : hit1291 q → hit1631 q → hit1866 q → hit2058 q → False :=
  fun h1291 h1631 h1866 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1631 h1631))) (Strict.weak (up1866 h1866))) (Strict.weak (up2058 h2058))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1291_1631_1650_2066 (_rows : Prices q) : hit1291 q → hit1631 q → hit1650 q → hit2066 q → False :=
  fun h1291 h1631 h1650 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1631 h1631))) (Strict.weak (up1650 h1650))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1291_1627_1917_1977 (_rows : Prices q) : hit1291 q → hit1627 q → hit1917 q → hit1977 q → False :=
  fun h1291 h1627 h1917 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1977 h1977))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1627_1917_1974 (_rows : Prices q) : hit1291 q → hit1627 q → hit1917 q → hit1974 q → False :=
  fun h1291 h1627 h1917 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1627_1868_1986_2055 (_rows : Prices q) : hit1291 q → hit1627 q → hit1868 q → hit1986 q → hit2055 q → False :=
  fun h1291 h1627 h1868 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1627_1816 (_rows : Prices q) : hit1291 q → hit1627 q → hit1816 q → False :=
  fun h1291 h1627 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1627 h1627))) (Strict.weak (up1816 h1816))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1619_1868_1971_2055 (_rows : Prices q) : hit1291 q → hit1619 q → hit1868 q → hit1971 q → hit2055 q → False :=
  fun h1291 h1619 h1868 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1619 h1619))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1291_1610_1816 (_rows : Prices q) : hit1291 q → hit1610 q → hit1816 q → False :=
  fun h1291 h1610 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1610 h1610))) (Strict.weak (up1816 h1816))) (rowBound118 _rows)) rfl

theorem ban1291_1603_1816_2001 (_rows : Prices q) : hit1291 q → hit1603 q → hit1816 q → hit2001 q → False :=
  fun h1291 h1603 h1816 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1603 h1603))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1291_1579_2052_2055 (_rows : Prices q) : hit1291 q → hit1579 q → hit2052 q → hit2055 q → False :=
  fun h1291 h1579 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1579 h1579))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1291_1579_1631_2057 (_rows : Prices q) : hit1291 q → hit1579 q → hit1631 q → hit2057 q → False :=
  fun h1291 h1579 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1291_1579_1631_2055 (_rows : Prices q) : hit1291 q → hit1579 q → hit1631 q → hit2055 q → False :=
  fun h1291 h1579 h1631 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1291_1579_1631_1878_2066 (_rows : Prices q) : hit1291 q → hit1579 q → hit1631 q → hit1878 q → hit2066 q → False :=
  fun h1291 h1579 h1631 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1579 h1579))) (Strict.weak (up1631 h1631))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1579_1627_1878 (_rows : Prices q) : hit1291 q → hit1579 q → hit1627 q → hit1878 q → False :=
  fun h1291 h1579 h1627 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1579 h1579))) (Strict.weak (up1627 h1627))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1555_2058 (_rows : Prices q) : hit1291 q → hit1555 q → hit2058 q → False :=
  fun h1291 h1555 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1555 h1555))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) rfl

theorem ban1291_1546_1650 (_rows : Prices q) : hit1291 q → hit1546 q → hit1650 q → False :=
  fun h1291 h1546 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1546 h1546))) (Strict.weak (up1650 h1650))) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1291_1545_2052_2058 (_rows : Prices q) : hit1291 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1291 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1291_1542 (_rows : Prices q) : hit1291 q → hit1542 q → False :=
  fun h1291 h1542 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1542 h1542))) (rowBound120 _rows)) rfl

theorem ban1291_1530_1627_1878 (_rows : Prices q) : hit1291 q → hit1530 q → hit1627 q → hit1878 q → False :=
  fun h1291 h1530 h1627 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1627 h1627))) (Strict.weak (up1878 h1878))) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1291_1440_1824_1966_2048 (_rows : Prices q) : hit1291 q → hit1440 q → hit1824 q → hit1966 q → hit2048 q → False :=
  fun h1291 h1440 h1824 h1966 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1824 h1824))) (Strict.weak (up1824 h1824))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1291_1411_1974_2058 (_rows : Prices q) : hit1291 q → hit1411 q → hit1974 q → hit2058 q → False :=
  fun h1291 h1411 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1411 h1411))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1411_1476_1966_2030 (_rows : Prices q) : hit1291 q → hit1411 q → hit1476 q → hit1966 q → hit2030 q → False :=
  fun h1291 h1411 h1476 h1966 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1411 h1411))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2030 h2030))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1291_1407_1868_1961 (_rows : Prices q) : hit1291 q → hit1407 q → hit1868 q → hit1961 q → False :=
  fun h1291 h1407 h1868 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1291_1407_1442_1974 (_rows : Prices q) : hit1291 q → hit1407 q → hit1442 q → hit1974 q → False :=
  fun h1291 h1407 h1442 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1291_1399_1581_2030 (_rows : Prices q) : hit1291 q → hit1399 q → hit1581 q → hit2030 q → False :=
  fun h1291 h1399 h1581 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1291_1331_1545_2057 (_rows : Prices q) : hit1291 q → hit1331 q → hit1545 q → hit2057 q → False :=
  fun h1291 h1331 h1545 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1331 h1331))) (Strict.weak (up1545 h1545))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1291_1323_1545_2057 (_rows : Prices q) : hit1291 q → hit1323 q → hit1545 q → hit2057 q → False :=
  fun h1291 h1323 h1545 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1323 h1323))) (Strict.weak (up1545 h1545))) (Strict.weak (up2057 h2057))) (rowBound120 _rows)) rfl

theorem ban1291_1315_1503_1642_1974_2055 (_rows : Prices q) : hit1291 q → hit1315 q → hit1503 q → hit1642 q → hit1974 q → hit2055 q → False :=
  fun h1291 h1315 h1503 h1642 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1315 h1315))) (Strict.weak (up1503 h1503))) (Strict.weak (up1642 h1642))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1291_1309_1503_1976 (_rows : Prices q) : hit1291 q → hit1309 q → hit1503 q → hit1976 q → False :=
  fun h1291 h1309 h1503 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1309 h1309))) (Strict.weak (up1503 h1503))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1290_1868_1971_2058 (_rows : Prices q) : hit1290 q → hit1868 q → hit1971 q → hit2058 q → False :=
  fun h1290 h1868 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1868_1963_2015 (_rows : Prices q) : hit1290 q → hit1868 q → hit1963 q → hit2015 q → False :=
  fun h1290 h1868 h1963 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1963 h1963))) (Strict.weak (up2015 h2015))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1868_1961 (_rows : Prices q) : hit1290 q → hit1868 q → hit1961 q → False :=
  fun h1290 h1868 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1715_1982 (_rows : Prices q) : hit1290 q → hit1715 q → hit1982 q → False :=
  fun h1290 h1715 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1715 h1715))) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1290_1631_1834_1982_2058 (_rows : Prices q) : hit1290 q → hit1631 q → hit1834 q → hit1982 q → hit2058 q → False :=
  fun h1290 h1631 h1834 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1631 h1631))) (Strict.weak (up1834 h1834))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1290_1619_1709 (_rows : Prices q) : hit1290 q → hit1619 q → hit1709 q → False :=
  fun h1290 h1619 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1619 h1619))) (Strict.weak (up1709 h1709))) (rowBound125 _rows)) rfl

theorem ban1290_1612_1976 (_rows : Prices q) : hit1290 q → hit1612 q → hit1976 q → False :=
  fun h1290 h1612 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1290_1603_2058 (_rows : Prices q) : hit1290 q → hit1603 q → hit2058 q → False :=
  fun h1290 h1603 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1603 h1603))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1290_1588_2058 (_rows : Prices q) : hit1290 q → hit1588 q → hit2058 q → False :=
  fun h1290 h1588 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1588 h1588))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) rfl

theorem ban1290_1579 (_rows : Prices q) : hit1290 q → hit1579 q → False :=
  fun h1290 h1579 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1579 h1579))) (rowBound124 _rows)) rfl

theorem ban1290_1575_1977 (_rows : Prices q) : hit1290 q → hit1575 q → hit1977 q → False :=
  fun h1290 h1575 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1575 h1575))) (Strict.weak (up1977 h1977))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1290_1549_1917 (_rows : Prices q) : hit1290 q → hit1549 q → hit1917 q → False :=
  fun h1290 h1549 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1549 h1549))) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) rfl

theorem ban1290_1538_1578_2058 (_rows : Prices q) : hit1290 q → hit1538 q → hit1578 q → hit2058 q → False :=
  fun h1290 h1538 h1578 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1538 h1538))) (Strict.weak (up1578 h1578))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1290_1530 (_rows : Prices q) : hit1290 q → hit1530 q → False :=
  fun h1290 h1530 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1530 h1530))) (rowBound123 _rows)) rfl

theorem ban1290_1444_1982_2044_2058 (_rows : Prices q) : hit1290 q → hit1444 q → hit1982 q → hit2044 q → hit2058 q → False :=
  fun h1290 h1444 h1982 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_1444_1568_1586 (_rows : Prices q) : hit1290 q → hit1444 q → hit1568 q → hit1586 q → False :=
  fun h1290 h1444 h1568 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1586 h1586))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_1442_1977 (_rows : Prices q) : hit1290 q → hit1442 q → hit1977 q → False :=
  fun h1290 h1442 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1440_1982 (_rows : Prices q) : hit1290 q → hit1440 q → hit1982 q → False :=
  fun h1290 h1440 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1440 h1440))) (Strict.weak (up1982 h1982))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_1440_1966 (_rows : Prices q) : hit1290 q → hit1440 q → hit1966 q → False :=
  fun h1290 h1440 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1440 h1440))) (Strict.weak (up1966 h1966))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_1440_1963 (_rows : Prices q) : hit1290 q → hit1440 q → hit1963 q → False :=
  fun h1290 h1440 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1440 h1440))) (Strict.weak (up1963 h1963))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1440_1960 (_rows : Prices q) : hit1290 q → hit1440 q → hit1960 q → False :=
  fun h1290 h1440 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1440 h1440))) (Strict.weak (up1960 h1960))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1290_1440_1532_1977 (_rows : Prices q) : hit1290 q → hit1440 q → hit1532 q → hit1977 q → False :=
  fun h1290 h1440 h1532 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1440 h1440))) (Strict.weak (up1532 h1532))) (Strict.weak (up1977 h1977))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1290_1411_1477_1582_2058 (_rows : Prices q) : hit1290 q → hit1411 q → hit1477 q → hit1582 q → hit2058 q → False :=
  fun h1290 h1411 h1477 h1582 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1411 h1411))) (Strict.weak (up1477 h1477))) (Strict.weak (up1582 h1582))) (Strict.weak (up1582 h1582))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1290_1331_1581_2058 (_rows : Prices q) : hit1290 q → hit1331 q → hit1581 q → hit2058 q → False :=
  fun h1290 h1331 h1581 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1331 h1331))) (Strict.weak (up1581 h1581))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1289_n1220 (_rows : Prices q) : hit1289 q → ¬ hit1220 q → False :=
  fun h1289 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1220 h1220)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1290 h1290)) (rowBound101 _rows)) rfl

theorem ban1289_n1291 (_rows : Prices q) : hit1289 q → ¬ hit1291 q → False :=
  fun h1289 h1291 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1291 h1291)) (rowBound122 _rows)) rfl

theorem ban1289_n1292 (_rows : Prices q) : hit1289 q → ¬ hit1292 q → False :=
  fun h1289 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1292 h1292)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1288_n1236 (_rows : Prices q) : hit1288 q → ¬ hit1236 q → False :=
  fun h1288 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1236 h1236)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1288_n1292 (_rows : Prices q) : hit1288 q → ¬ hit1292 q → False :=
  fun h1288 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1292 h1292)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1287_2058 (_rows : Prices q) : hit1287 q → hit2058 q → False :=
  fun h1287 h2058 => Strict.close (Strict.combine (up1287 h1287) (Strict.weak (up2058 h2058))) rfl

theorem ban1287_2016_2069 (_rows : Prices q) : hit1287 q → hit2016 q → hit2069 q → False :=
  fun h1287 h2016 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up2016 h2016))) (Strict.weak (up2069 h2069))) (rowBound118 _rows)) rfl

theorem ban1287_1961_2069 (_rows : Prices q) : hit1287 q → hit1961 q → hit2069 q → False :=
  fun h1287 h1961 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1961 h1961))) (Strict.weak (up2069 h2069))) (rowBound101 _rows)) rfl

theorem ban1287_1920_2066 (_rows : Prices q) : hit1287 q → hit1920 q → hit2066 q → False :=
  fun h1287 h1920 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1920 h1920))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) rfl

theorem ban1287_1920_1982 (_rows : Prices q) : hit1287 q → hit1920 q → hit1982 q → False :=
  fun h1287 h1920 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1920 h1920))) (Strict.weak (up1982 h1982))) (rowBound121 _rows)) rfl

theorem ban1287_1868_2013_2066 (_rows : Prices q) : hit1287 q → hit1868 q → hit2013 q → hit2066 q → False :=
  fun h1287 h1868 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) rfl

theorem ban1287_1634_1868_2065 (_rows : Prices q) : hit1287 q → hit1634 q → hit1868 q → hit2065 q → False :=
  fun h1287 h1634 h1868 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1634 h1634))) (Strict.weak (up1868 h1868))) (Strict.weak (up2065 h2065))) (rowBound113 _rows)) rfl

theorem ban1287_1627_1920_2069 (_rows : Prices q) : hit1287 q → hit1627 q → hit1920 q → hit2069 q → False :=
  fun h1287 h1627 h1920 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1627 h1627))) (Strict.weak (up1920 h1920))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1287_1627_1917_2065 (_rows : Prices q) : hit1287 q → hit1627 q → hit1917 q → hit2065 q → False :=
  fun h1287 h1627 h1917 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1287_1627_1917_1965 (_rows : Prices q) : hit1287 q → hit1627 q → hit1917 q → hit1965 q → False :=
  fun h1287 h1627 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1287_1619_1917_1965 (_rows : Prices q) : hit1287 q → hit1619 q → hit1917 q → hit1965 q → False :=
  fun h1287 h1619 h1917 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (Strict.weak (up1965 h1965))) (rowBound121 _rows)) rfl

theorem ban1287_1563_2064 (_rows : Prices q) : hit1287 q → hit1563 q → hit2064 q → False :=
  fun h1287 h1563 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1563 h1563))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) rfl

theorem ban1287_1548_1920_2065 (_rows : Prices q) : hit1287 q → hit1548 q → hit1920 q → hit2065 q → False :=
  fun h1287 h1548 h1920 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1548 h1548))) (Strict.weak (up1920 h1920))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) rfl

theorem ban1287_1442_1542_1575_2066 (_rows : Prices q) : hit1287 q → hit1442 q → hit1542 q → hit1575 q → hit2066 q → False :=
  fun h1287 h1442 h1542 h1575 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1287_1440_1823_1966_2066 (_rows : Prices q) : hit1287 q → hit1440 q → hit1823 q → hit1966 q → hit2066 q → False :=
  fun h1287 h1440 h1823 h1966 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1440 h1440))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) rfl

theorem ban1287_1440_1475_1971_2066 (_rows : Prices q) : hit1287 q → hit1440 q → hit1475 q → hit1971 q → hit2066 q → False :=
  fun h1287 h1440 h1475 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1440 h1440))) (Strict.weak (up1475 h1475))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1286_n1278 (_rows : Prices q) : hit1286 q → ¬ hit1278 q → False :=
  fun h1286 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1278 h1278)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_2016_2052_2058_2064 (_rows : Prices q) : hit1285 q → hit2016 q → hit2052 q → hit2058 q → hit2064 q → False :=
  fun h1285 h2016 h2052 h2058 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2016 h2016))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_2011 (_rows : Prices q) : hit1285 q → hit2011 q → False :=
  fun h1285 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1986_2052_2058 (_rows : Prices q) : hit1285 q → hit1986 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1986 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1974_2027_2052_2058 (_rows : Prices q) : hit1285 q → hit1974 q → hit2027 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1974 h2027 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1948_1979_2058 (_rows : Prices q) : hit1285 q → hit1948 q → hit1979 q → hit2058 q → False :=
  fun h1285 h1948 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1943_1986_2058 (_rows : Prices q) : hit1285 q → hit1943 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1943 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1943_1986_2001_2055 (_rows : Prices q) : hit1285 q → hit1943 q → hit1986 q → hit2001 q → hit2055 q → False :=
  fun h1285 h1943 h1986 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1943 h1943))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban1285_1943_1966_2052_2058 (_rows : Prices q) : hit1285 q → hit1943 q → hit1966 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1943 h1966 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1943 h1943))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1936_1986_2058 (_rows : Prices q) : hit1285 q → hit1936 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1936 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1936 h1936))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1936_1971_1976_2058 (_rows : Prices q) : hit1285 q → hit1936 q → hit1971 q → hit1976 q → hit2058 q → False :=
  fun h1285 h1936 h1971 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1920_2001_2048 (_rows : Prices q) : hit1285 q → hit1920 q → hit2001 q → hit2048 q → False :=
  fun h1285 h1920 h2001 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1920_1986_2066 (_rows : Prices q) : hit1285 q → hit1920 q → hit1986 q → hit2066 q → False :=
  fun h1285 h1920 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1920 h1920))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound116 _rows)) rfl

theorem ban1285_1920_1982 (_rows : Prices q) : hit1285 q → hit1920 q → hit1982 q → False :=
  fun h1285 h1920 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1920_1974_2048 (_rows : Prices q) : hit1285 q → hit1920 q → hit1974 q → hit2048 q → False :=
  fun h1285 h1920 h1974 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1868_1986_2013_2048_2066 (_rows : Prices q) : hit1285 q → hit1868 q → hit1986 q → hit2013 q → hit2048 q → hit2066 q → False :=
  fun h1285 h1868 h1986 h2013 h2048 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1868_1982_2013_2048 (_rows : Prices q) : hit1285 q → hit1868 q → hit1982 q → hit2013 q → hit2048 q → False :=
  fun h1285 h1868 h1982 h2013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1868_1981_2013_2052_2066 (_rows : Prices q) : hit1285 q → hit1868 q → hit1981 q → hit2013 q → hit2052 q → hit2066 q → False :=
  fun h1285 h1868 h1981 h2013 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1981 h1981))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1868_1976_2013_2048 (_rows : Prices q) : hit1285 q → hit1868 q → hit1976 q → hit2013 q → hit2048 q → False :=
  fun h1285 h1868 h1976 h2013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1868_1974_2013_2048 (_rows : Prices q) : hit1285 q → hit1868 q → hit1974 q → hit2013 q → hit2048 q → False :=
  fun h1285 h1868 h1974 h2013 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1849_1986_2058 (_rows : Prices q) : hit1285 q → hit1849 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1849 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1849 h1849))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1845_1966 (_rows : Prices q) : hit1285 q → hit1845 q → hit1966 q → False :=
  fun h1285 h1845 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1842_2001_2058 (_rows : Prices q) : hit1285 q → hit1842 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1842 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1842_1966_2058 (_rows : Prices q) : hit1285 q → hit1842 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1842 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1842 h1842))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1285_1823_1974_2044_2048_2058 (_rows : Prices q) : hit1285 q → hit1823 q → hit1974 q → hit2044 q → hit2048 q → hit2058 q → False :=
  fun h1285 h1823 h1974 h2044 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1823 h1823))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1819_1961_2048 (_rows : Prices q) : hit1285 q → hit1819 q → hit1961 q → hit2048 q → False :=
  fun h1285 h1819 h1961 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1819 h1819))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1814_1965_2048 (_rows : Prices q) : hit1285 q → hit1814 q → hit1965 q → hit2048 q → False :=
  fun h1285 h1814 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1814_1961_2048 (_rows : Prices q) : hit1285 q → hit1814 q → hit1961 q → hit2048 q → False :=
  fun h1285 h1814 h1961 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1814 h1814))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1758 (_rows : Prices q) : hit1285 q → hit1758 q → False :=
  fun h1285 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1758 h1758))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1745_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1745 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1745 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1745 h1745))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1745_1977_2052_2058 (_rows : Prices q) : hit1285 q → hit1745 q → hit1977 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1745 h1977 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1745 h1745))) (Strict.weak (up1977 h1977))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1745_1974_2052_2058 (_rows : Prices q) : hit1285 q → hit1745 q → hit1974 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1745 h1974 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1745 h1745))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1741_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1741 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1741 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1741 h1741))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1734_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1734 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1734 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1734 h1734))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1733_1977_2023_2052_2058 (_rows : Prices q) : hit1285 q → hit1733 q → hit1977 q → hit2023 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1733 h1977 h2023 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1733 h1733))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1727_2052_2058 (_rows : Prices q) : hit1285 q → hit1727 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1727 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1727 h1727))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1720_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1720 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1720 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1720 h1720))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1707_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1707 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1707 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1707 h1707))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1693_2001_2044_2058 (_rows : Prices q) : hit1285 q → hit1693 q → hit2001 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1693 h2001 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1693 h1693))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1693_1917_1966 (_rows : Prices q) : hit1285 q → hit1693 q → hit1917 q → hit1966 q → False :=
  fun h1285 h1693 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1693 h1693))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1642_1868_1979_2016 (_rows : Prices q) : hit1285 q → hit1642 q → hit1868 q → hit1979 q → hit2016 q → False :=
  fun h1285 h1642 h1868 h1979 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1642 h1642))) (Strict.weak (up1868 h1868))) (Strict.weak (up1979 h1979))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1639_1981_2058 (_rows : Prices q) : hit1285 q → hit1639 q → hit1981 q → hit2058 q → False :=
  fun h1285 h1639 h1981 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1639 h1639))) (Strict.weak (up1981 h1981))) (Strict.weak (up2058 h2058))) (rowBound120 _rows)) rfl

theorem ban1285_1639_1973_2058 (_rows : Prices q) : hit1285 q → hit1639 q → hit1973 q → hit2058 q → False :=
  fun h1285 h1639 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1639 h1639))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1285_1637_1960_2052_2057 (_rows : Prices q) : hit1285 q → hit1637 q → hit1960 q → hit2052 q → hit2057 q → False :=
  fun h1285 h1637 h1960 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1637 h1637))) (Strict.weak (up1960 h1960))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1285_1634_1943_1960 (_rows : Prices q) : hit1285 q → hit1634 q → hit1943 q → hit1960 q → False :=
  fun h1285 h1634 h1943 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1634 h1634))) (Strict.weak (up1943 h1943))) (Strict.weak (up1960 h1960))) (rowBound125 _rows)) rfl

theorem ban1285_1634_1920_1976 (_rows : Prices q) : hit1285 q → hit1634 q → hit1920 q → hit1976 q → False :=
  fun h1285 h1634 h1920 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1634 h1634))) (Strict.weak (up1920 h1920))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1634_1824_1961_2048 (_rows : Prices q) : hit1285 q → hit1634 q → hit1824 q → hit1961 q → hit2048 q → False :=
  fun h1285 h1634 h1824 h1961 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1634 h1634))) (Strict.weak (up1824 h1824))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) rfl

theorem ban1285_1631_1981_2016 (_rows : Prices q) : hit1285 q → hit1631 q → hit1981 q → hit2016 q → False :=
  fun h1285 h1631 h1981 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1631 h1631))) (Strict.weak (up1981 h1981))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound120 _rows)) rfl

theorem ban1285_1631_1979_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1979 q → hit2058 q → False :=
  fun h1285 h1631 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1631_1976_2027_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1976 q → hit2027 q → hit2058 q → False :=
  fun h1285 h1631 h1976 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1631_1963_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1963 q → hit2058 q → False :=
  fun h1285 h1631 h1963 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1963 h1963))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1631_1868_1986_2013_2066 (_rows : Prices q) : hit1285 q → hit1631 q → hit1868 q → hit1986 q → hit2013 q → hit2066 q → False :=
  fun h1285 h1631 h1868 h1986 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1631 h1631))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1631_1832_1966_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1832 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1631 h1832 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1832 h1832))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1631_1824_1966_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1824 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1631 h1824 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1824 h1824))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1631_1823_1982_2001_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1823 q → hit1982 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1631 h1823 h1982 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1631_1823_1971_1982_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1823 q → hit1971 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1631 h1823 h1971 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1971 h1971))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1631_1814_1961_2066 (_rows : Prices q) : hit1285 q → hit1631 q → hit1814 q → hit1961 q → hit2066 q → False :=
  fun h1285 h1631 h1814 h1961 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1631 h1631))) (Strict.weak (up1814 h1814))) (Strict.weak (up1961 h1961))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1631_1736_1982_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1736 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1631 h1736 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1736 h1736))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1631_1721_2001_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1721 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1631 h1721 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1631_1720_1982_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1720 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1631 h1720 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1720 h1720))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1631_1719_1982_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1719 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1631 h1719 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1631_1707_1982_2055 (_rows : Prices q) : hit1285 q → hit1631 q → hit1707 q → hit1982 q → hit2055 q → False :=
  fun h1285 h1631 h1707 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1707 h1707))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1631_1707_1977_2023_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1707 q → hit1977 q → hit2023 q → hit2058 q → False :=
  fun h1285 h1631 h1707 h1977 h2023 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1707 h1707))) (Strict.weak (up1977 h1977))) (Strict.weak (up2023 h2023))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1631_1692_2001_2058 (_rows : Prices q) : hit1285 q → hit1631 q → hit1692 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1631 h1692 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1627_1917_1986_2058 (_rows : Prices q) : hit1285 q → hit1627 q → hit1917 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1627 h1917 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1917_1974_2023 (_rows : Prices q) : hit1285 q → hit1627 q → hit1917 q → hit1974 q → hit2023 q → False :=
  fun h1285 h1627 h1917 h1974 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1868_1986_2013_2066 (_rows : Prices q) : hit1285 q → hit1627 q → hit1868 q → hit1986 q → hit2013 q → hit2066 q → False :=
  fun h1285 h1627 h1868 h1986 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1868_1982_2013 (_rows : Prices q) : hit1285 q → hit1627 q → hit1868 q → hit1982 q → hit2013 q → False :=
  fun h1285 h1627 h1868 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1868_1976_2013 (_rows : Prices q) : hit1285 q → hit1627 q → hit1868 q → hit1976 q → hit2013 q → False :=
  fun h1285 h1627 h1868 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1864_2016 (_rows : Prices q) : hit1285 q → hit1627 q → hit1864 q → hit2016 q → False :=
  fun h1285 h1627 h1864 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1864 h1864))) (Strict.weak (up2016 h2016))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1627_1855_1965 (_rows : Prices q) : hit1285 q → hit1627 q → hit1855 q → hit1965 q → False :=
  fun h1285 h1627 h1855 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1855 h1855))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1627_1842_2058 (_rows : Prices q) : hit1285 q → hit1627 q → hit1842 q → hit2058 q → False :=
  fun h1285 h1627 h1842 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1842 h1842))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1627_1831_1966_1986_2058 (_rows : Prices q) : hit1285 q → hit1627 q → hit1831 q → hit1966 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1627 h1831 h1966 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1831 h1831))) (Strict.weak (up1966 h1966))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1285_1627_1825_1961 (_rows : Prices q) : hit1285 q → hit1627 q → hit1825 q → hit1961 q → False :=
  fun h1285 h1627 h1825 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1825 h1825))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1627_1823_1971_2058 (_rows : Prices q) : hit1285 q → hit1627 q → hit1823 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1627 h1823 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1627_1814_1971_2058 (_rows : Prices q) : hit1285 q → hit1627 q → hit1814 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1627 h1814 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1814 h1814))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1627_1705 (_rows : Prices q) : hit1285 q → hit1627 q → hit1705 q → False :=
  fun h1285 h1627 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1705 h1705))) (Strict.weak (up1705 h1705))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1627_1690_1961 (_rows : Prices q) : hit1285 q → hit1627 q → hit1690 q → hit1961 q → False :=
  fun h1285 h1627 h1690 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1690 h1690))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1624_1965_2058 (_rows : Prices q) : hit1285 q → hit1624 q → hit1965 q → hit2058 q → False :=
  fun h1285 h1624 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1624 h1624))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) rfl

theorem ban1285_1624_1920_2001 (_rows : Prices q) : hit1285 q → hit1624 q → hit1920 q → hit2001 q → False :=
  fun h1285 h1624 h1920 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1624 h1624))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1624_1719_2001_2058 (_rows : Prices q) : hit1285 q → hit1624 q → hit1719 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1624 h1719 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1719 h1719))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1622_1971_2052_2058 (_rows : Prices q) : hit1285 q → hit1622 q → hit1971 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1622 h1971 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1622 h1622))) (Strict.weak (up1971 h1971))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1619_1948_2001_2058 (_rows : Prices q) : hit1285 q → hit1619 q → hit1948 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1619 h1948 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1619 h1619))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1619_1948_1974_2058 (_rows : Prices q) : hit1285 q → hit1619 q → hit1948 q → hit1974 q → hit2058 q → False :=
  fun h1285 h1619 h1948 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1619 h1619))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1619_1920_1974 (_rows : Prices q) : hit1285 q → hit1619 q → hit1920 q → hit1974 q → False :=
  fun h1285 h1619 h1920 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1619 h1619))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1607_1690_1982 (_rows : Prices q) : hit1285 q → hit1607 q → hit1690 q → hit1982 q → False :=
  fun h1285 h1607 h1690 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1607 h1607))) (Strict.weak (up1690 h1690))) (Strict.weak (up1982 h1982))) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1607_1627_1691 (_rows : Prices q) : hit1285 q → hit1607 q → hit1627 q → hit1691 q → False :=
  fun h1285 h1607 h1627 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1607 h1607))) (Strict.weak (up1627 h1627))) (Strict.weak (up1691 h1691))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1588_1823_2001_2058 (_rows : Prices q) : hit1285 q → hit1588 q → hit1823 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1588 h1823 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1582_1631_1842_2058 (_rows : Prices q) : hit1285 q → hit1582 q → hit1631 q → hit1842 q → hit2058 q → False :=
  fun h1285 h1582 h1631 h1842 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1582 h1582))) (Strict.weak (up1631 h1631))) (Strict.weak (up1842 h1842))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1581_2052_2058 (_rows : Prices q) : hit1285 q → hit1581 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1581 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1581 h1581))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1579_1855_2023 (_rows : Prices q) : hit1285 q → hit1579 q → hit1855 q → hit2023 q → False :=
  fun h1285 h1579 h1855 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1579 h1579))) (Strict.weak (up1855 h1855))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1575_1855_2001_2058 (_rows : Prices q) : hit1285 q → hit1575 q → hit1855 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1575 h1855 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1855 h1855))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1575_1691_2001_2058 (_rows : Prices q) : hit1285 q → hit1575 q → hit1691 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1575 h1691 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1691 h1691))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1575_1691_2001_2055 (_rows : Prices q) : hit1285 q → hit1575 q → hit1691 q → hit2001 q → hit2055 q → False :=
  fun h1285 h1575 h1691 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1575 h1575))) (Strict.weak (up1691 h1691))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1575_1642_1816_2055 (_rows : Prices q) : hit1285 q → hit1575 q → hit1642 q → hit1816 q → hit2055 q → False :=
  fun h1285 h1575 h1642 h1816 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1575 h1575))) (Strict.weak (up1642 h1642))) (Strict.weak (up1816 h1816))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1575_1627_1965_1977_2058 (_rows : Prices q) : hit1285 q → hit1575 q → hit1627 q → hit1965 q → hit1977 q → hit2058 q → False :=
  fun h1285 h1575 h1627 h1965 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_1575_1579_1690_2048_2058 (_rows : Prices q) : hit1285 q → hit1575 q → hit1579 q → hit1690 q → hit2048 q → hit2058 q → False :=
  fun h1285 h1575 h1579 h1690 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1568_1842_2058 (_rows : Prices q) : hit1285 q → hit1568 q → hit1842 q → hit2058 q → False :=
  fun h1285 h1568 h1842 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1568 h1568))) (Strict.weak (up1842 h1842))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1568_1791_2001 (_rows : Prices q) : hit1285 q → hit1568 q → hit1791 q → hit2001 q → False :=
  fun h1285 h1568 h1791 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1568 h1568))) (Strict.weak (up1791 h1791))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1568_1631_1707_1974_2058 (_rows : Prices q) : hit1285 q → hit1568 q → hit1631 q → hit1707 q → hit1974 q → hit2058 q → False :=
  fun h1285 h1568 h1631 h1707 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1707 h1707))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1568_1627_1917_1974 (_rows : Prices q) : hit1285 q → hit1568 q → hit1627 q → hit1917 q → hit1974 q → False :=
  fun h1285 h1568 h1627 h1917 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1568_1579_1690 (_rows : Prices q) : hit1285 q → hit1568 q → hit1579 q → hit1690 q → False :=
  fun h1285 h1568 h1579 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1579 h1579))) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1555_2052_2058 (_rows : Prices q) : hit1285 q → hit1555 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1555 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1555 h1555))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1555_1936_2058 (_rows : Prices q) : hit1285 q → hit1555 q → hit1936 q → hit2058 q → False :=
  fun h1285 h1555 h1936 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1936 h1936))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1555_1631_2058 (_rows : Prices q) : hit1285 q → hit1555 q → hit1631 q → hit2058 q → False :=
  fun h1285 h1555 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1549_1631_1823_2001_2058 (_rows : Prices q) : hit1285 q → hit1549 q → hit1631 q → hit1823 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1549 h1631 h1823 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1549_1568_1631_1735_2058 (_rows : Prices q) : hit1285 q → hit1549 q → hit1568 q → hit1631 q → hit1735 q → hit2058 q → False :=
  fun h1285 h1549 h1568 h1631 h1735 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1549 h1549))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1547_1627_1823_1965 (_rows : Prices q) : hit1285 q → hit1547 q → hit1627 q → hit1823 q → hit1965 q → False :=
  fun h1285 h1547 h1627 h1823 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1547 h1547))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1542_1631_1925_2058 (_rows : Prices q) : hit1285 q → hit1542 q → hit1631 q → hit1925 q → hit2058 q → False :=
  fun h1285 h1542 h1631 h1925 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (Strict.weak (up1925 h1925))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1542_1627_1823_1966_2032 (_rows : Prices q) : hit1285 q → hit1542 q → hit1627 q → hit1823 q → hit1966 q → hit2032 q → False :=
  fun h1285 h1542 h1627 h1823 h1966 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1542 h1542))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1542_1575_2052_2058 (_rows : Prices q) : hit1285 q → hit1542 q → hit1575 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1542 h1575 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1542_1575_1631_1917_2066 (_rows : Prices q) : hit1285 q → hit1542 q → hit1575 q → hit1631 q → hit1917 q → hit2066 q → False :=
  fun h1285 h1542 h1575 h1631 h1917 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1542 h1542))) (Strict.weak (up1542 h1542))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1631 h1631))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1538_1780_2058 (_rows : Prices q) : hit1285 q → hit1538 q → hit1780 q → hit2058 q → False :=
  fun h1285 h1538 h1780 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1538 h1538))) (Strict.weak (up1780 h1780))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1538_1775_2058 (_rows : Prices q) : hit1285 q → hit1538 q → hit1775 q → hit2058 q → False :=
  fun h1285 h1538 h1775 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1538 h1538))) (Strict.weak (up1775 h1775))) (Strict.weak (up2058 h2058))) (rowBound98 _rows)) rfl

theorem ban1285_1532_1780 (_rows : Prices q) : hit1285 q → hit1532 q → hit1780 q → False :=
  fun h1285 h1532 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1532 h1532))) (Strict.weak (up1780 h1780))) (rowBound94 _rows)) rfl

theorem ban1285_1520_1986_2048_2058 (_rows : Prices q) : hit1285 q → hit1520 q → hit1986 q → hit2048 q → hit2058 q → False :=
  fun h1285 h1520 h1986 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1520 h1520))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1520_1627_1986_2058 (_rows : Prices q) : hit1285 q → hit1520 q → hit1627 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1520 h1627 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1520 h1520))) (Strict.weak (up1627 h1627))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1516_1568_1631_1974_2058 (_rows : Prices q) : hit1285 q → hit1516 q → hit1568 q → hit1631 q → hit1974 q → hit2058 q → False :=
  fun h1285 h1516 h1568 h1631 h1974 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1516 h1516))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_1503_1568_1627_1977 (_rows : Prices q) : hit1285 q → hit1503 q → hit1568 q → hit1627 q → hit1977 q → False :=
  fun h1285 h1503 h1568 h1627 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1627 h1627))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1479_1619_2044_2058 (_rows : Prices q) : hit1285 q → hit1479 q → hit1619 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1479 h1619 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1479 h1479))) (Strict.weak (up1619 h1619))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1479_1542_1631_2044_2058 (_rows : Prices q) : hit1285 q → hit1479 q → hit1542 q → hit1631 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1479 h1542 h1631 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1479 h1479))) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1477_1982_2032_2052_2055 (_rows : Prices q) : hit1285 q → hit1477 q → hit1982 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1285 h1477 h1982 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1477 h1477))) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1477_1546_1631_1971_2058 (_rows : Prices q) : hit1285 q → hit1477 q → hit1546 q → hit1631 q → hit1971 q → hit2058 q → False :=
  fun h1285 h1477 h1546 h1631 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1477 h1477))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1476_1631_1971_1982_2058 (_rows : Prices q) : hit1285 q → hit1476 q → hit1631 q → hit1971 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1476 h1631 h1971 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1476 h1476))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1476_1568_2044_2058 (_rows : Prices q) : hit1285 q → hit1476 q → hit1568 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1476 h1568 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1476 h1476))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1285_1475_2001_2044_2058 (_rows : Prices q) : hit1285 q → hit1475 q → hit2001 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1475 h2001 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1475 h1475))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1475_1961_1982_2052_2058 (_rows : Prices q) : hit1285 q → hit1475 q → hit1961 q → hit1982 q → hit2052 q → hit2058 q → False :=
  fun h1285 h1475 h1961 h1982 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1475 h1475))) (Strict.weak (up1961 h1961))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1285_1475_1631_1966_2058 (_rows : Prices q) : hit1285 q → hit1475 q → hit1631 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1475 h1631 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1475 h1475))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1475_1568_1977_2030 (_rows : Prices q) : hit1285 q → hit1475 q → hit1568 q → hit1977 q → hit2030 q → False :=
  fun h1285 h1475 h1568 h1977 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1475 h1475))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1285_1469_1965_2048 (_rows : Prices q) : hit1285 q → hit1469 q → hit1965 q → hit2048 q → False :=
  fun h1285 h1469 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1469_1631_1966_2058 (_rows : Prices q) : hit1285 q → hit1469 q → hit1631 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1469 h1631 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1469 h1469))) (Strict.weak (up1631 h1631))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1469_1631_1961_1982_2058 (_rows : Prices q) : hit1285 q → hit1469 q → hit1631 q → hit1961 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1469 h1631 h1961 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1469 h1469))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1961 h1961))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1445_1631_1982_2058 (_rows : Prices q) : hit1285 q → hit1445 q → hit1631 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1445 h1631 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1444_1965_2048 (_rows : Prices q) : hit1285 q → hit1444 q → hit1965 q → hit2048 q → False :=
  fun h1285 h1444 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1444 h1444))) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1444_1627_1961 (_rows : Prices q) : hit1285 q → hit1444 q → hit1627 q → hit1961 q → False :=
  fun h1285 h1444 h1627 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1443_1575_1976_2048_2058 (_rows : Prices q) : hit1285 q → hit1443 q → hit1575 q → hit1976 q → hit2048 q → hit2058 q → False :=
  fun h1285 h1443 h1575 h1976 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1443_1575_1627_1982_2058 (_rows : Prices q) : hit1285 q → hit1443 q → hit1575 q → hit1627 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1443 h1575 h1627 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1443 h1443))) (Strict.weak (up1443 h1443))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1627 h1627))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1442_1974_2016_2048 (_rows : Prices q) : hit1285 q → hit1442 q → hit1974 q → hit2016 q → hit2048 q → False :=
  fun h1285 h1442 h1974 h2016 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1442 h1442))) (Strict.weak (up1974 h1974))) (Strict.weak (up2016 h2016))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1440_1965_2048 (_rows : Prices q) : hit1285 q → hit1440 q → hit1965 q → hit2048 q → False :=
  fun h1285 h1440 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1440_1823_1966 (_rows : Prices q) : hit1285 q → hit1440 q → hit1823 q → hit1966 q → False :=
  fun h1285 h1440 h1823 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1440 h1440))) (Strict.weak (up1823 h1823))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound101 _rows)) rfl

theorem ban1285_1411_1986_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1411 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1285_1411_1976_2027_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1976 q → hit2027 q → hit2058 q → False :=
  fun h1285 h1411 h1976 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1975_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1975 q → hit2058 q → False :=
  fun h1285 h1411 h1975 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1975 h1975))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1974_2027_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1974 q → hit2027 q → hit2058 q → False :=
  fun h1285 h1411 h1974 h2027 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1974_2013_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1974 q → hit2013 q → hit2055 q → False :=
  fun h1285 h1411 h1974 h2013 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1973_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1973 q → hit2058 q → False :=
  fun h1285 h1411 h1973 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1973 h1973))) (Strict.weak (up2058 h2058))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1973_2016 (_rows : Prices q) : hit1285 q → hit1411 q → hit1973 q → hit2016 q → False :=
  fun h1285 h1411 h1973 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1928_2001_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1928 q → hit2001 q → hit2058 q → False :=
  fun h1285 h1411 h1928 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1868_1986_2013_2066 (_rows : Prices q) : hit1285 q → hit1411 q → hit1868 q → hit1986 q → hit2013 q → hit2066 q → False :=
  fun h1285 h1411 h1868 h1986 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1868_1982_2027_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1868 q → hit1982 q → hit2027 q → hit2055 q → False :=
  fun h1285 h1411 h1868 h1982 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1868_1976_2016_2066 (_rows : Prices q) : hit1285 q → hit1411 q → hit1868 q → hit1976 q → hit2016 q → hit2066 q → False :=
  fun h1285 h1411 h1868 h1976 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1868_1974_2016_2066 (_rows : Prices q) : hit1285 q → hit1411 q → hit1868 q → hit1974 q → hit2016 q → hit2066 q → False :=
  fun h1285 h1411 h1868 h1974 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1833_1982_2044_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1833 q → hit1982 q → hit2044 q → hit2058 q → False :=
  fun h1285 h1411 h1833 h1982 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1833 h1833))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1741_1982_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1741 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1411 h1741 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1741 h1741))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1733_1982_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1733 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1411 h1733 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1733 h1733))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1724_1982_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1724 q → hit1982 q → hit2055 q → False :=
  fun h1285 h1411 h1724 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1724 h1724))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1411_1721_1982_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1721 q → hit1982 q → hit2055 q → False :=
  fun h1285 h1411 h1721 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1721 h1721))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1285_1411_1607_1691_2066 (_rows : Prices q) : hit1285 q → hit1411 q → hit1607 q → hit1691 q → hit2066 q → False :=
  fun h1285 h1411 h1607 h1691 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1607 h1607))) (Strict.weak (up1691 h1691))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1411_1575_1888_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1575 q → hit1888 q → hit2058 q → False :=
  fun h1285 h1411 h1575 h1888 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1575 h1575))) (Strict.weak (up1888 h1888))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1411_1546_1825_2044_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1546 q → hit1825 q → hit2044 q → hit2055 q → False :=
  fun h1285 h1411 h1546 h1825 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1825 h1825))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_1411_1477_1961_1982_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1477 q → hit1961 q → hit1982 q → hit2055 q → False :=
  fun h1285 h1411 h1477 h1961 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1477 h1477))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1411_1476_1546_1971_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1476 q → hit1546 q → hit1971 q → hit2055 q → False :=
  fun h1285 h1411 h1476 h1546 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1285_1411_1476_1546_1961_2055 (_rows : Prices q) : hit1285 q → hit1411 q → hit1476 q → hit1546 q → hit1961 q → hit2055 q → False :=
  fun h1285 h1411 h1476 h1546 h1961 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1411_1475_1568_1971_1977_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1475 q → hit1568 q → hit1971 q → hit1977 q → hit2058 q → False :=
  fun h1285 h1411 h1475 h1568 h1971 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1285_1411_1469_1971_1982_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1469 q → hit1971 q → hit1982 q → hit2058 q → False :=
  fun h1285 h1411 h1469 h1971 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1469 h1469))) (Strict.weak (up1971 h1971))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1469_1966_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1469 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1411 h1469 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1469 h1469))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1469_1568_1971_1977_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1469 q → hit1568 q → hit1971 q → hit1977 q → hit2058 q → False :=
  fun h1285 h1411 h1469 h1568 h1971 h1977 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1469 h1469))) (Strict.weak (up1568 h1568))) (Strict.weak (up1971 h1971))) (Strict.weak (up1977 h1977))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1411_1444_1966_2058 (_rows : Prices q) : hit1285 q → hit1411 q → hit1444 q → hit1966 q → hit2058 q → False :=
  fun h1285 h1411 h1444 h1966 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1411 h1411))) (Strict.weak (up1444 h1444))) (Strict.weak (up1966 h1966))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1285_1407_1973_2016 (_rows : Prices q) : hit1285 q → hit1407 q → hit1973 q → hit2016 q → False :=
  fun h1285 h1407 h1973 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1973 h1973))) (Strict.weak (up2016 h2016))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1407_1948_1986_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1948 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1407 h1948 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1948 h1948))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1285_1407_1948_1976_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1948 q → hit1976 q → hit2055 q → False :=
  fun h1285 h1407 h1948 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1285_1407_1939_1986_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1939 q → hit1986 q → hit2055 q → False :=
  fun h1285 h1407 h1939 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1939 h1939))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1285_1407_1925_1986_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1925 q → hit1986 q → hit2058 q → False :=
  fun h1285 h1407 h1925 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1285_1407_1868_1986_2013_2058 (_rows : Prices q) : hit1285 q → hit1407 q → hit1868 q → hit1986 q → hit2013 q → hit2058 q → False :=
  fun h1285 h1407 h1868 h1986 h2013 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1986 h1986))) (Strict.weak (up2013 h2013))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1868_1982_2013 (_rows : Prices q) : hit1285 q → hit1407 q → hit1868 q → hit1982 q → hit2013 q → False :=
  fun h1285 h1407 h1868 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1868_1977_2027_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1868 q → hit1977 q → hit2027 q → hit2055 q → False :=
  fun h1285 h1407 h1868 h1977 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1977 h1977))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1285_1407_1868_1976_2013 (_rows : Prices q) : hit1285 q → hit1407 q → hit1868 q → hit1976 q → hit2013 q → False :=
  fun h1285 h1407 h1868 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1285_1407_1868_1974_2027_2055 (_rows : Prices q) : hit1285 q → hit1407 q → hit1868 q → hit1974 q → hit2027 q → hit2055 q → False :=
  fun h1285 h1407 h1868 h1974 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
