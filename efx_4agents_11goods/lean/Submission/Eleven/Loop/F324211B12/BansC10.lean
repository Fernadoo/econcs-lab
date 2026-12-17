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

theorem ban1274_n1278 (_rows : Prices q) : hit1274 q → ¬ hit1278 q → False :=
  fun h1274 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1278 h1278)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_2044_2062 (_rows : Prices q) : hit1273 q → hit2044 q → hit2062 q → False :=
  fun h1273 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1273_2044_2061 (_rows : Prices q) : hit1273 q → hit2044 q → hit2061 q → False :=
  fun h1273 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2044_2057 (_rows : Prices q) : hit1273 q → hit2044 q → hit2057 q → False :=
  fun h1273 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1273_2044_2055 (_rows : Prices q) : hit1273 q → hit2044 q → hit2055 q → False :=
  fun h1273 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2033 (_rows : Prices q) : hit1273 q → hit2033 q → False :=
  fun h1273 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2033 h2033))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_2029 (_rows : Prices q) : hit1273 q → hit2029 q → False :=
  fun h1273 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2029 h2029))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2027_2054 (_rows : Prices q) : hit1273 q → hit2027 q → hit2054 q → False :=
  fun h1273 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2027_2036_2055 (_rows : Prices q) : hit1273 q → hit2027 q → hit2036 q → hit2055 q → False :=
  fun h1273 h2027 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2027_2032_2061 (_rows : Prices q) : hit1273 q → hit2027 q → hit2032 q → hit2061 q → False :=
  fun h1273 h2027 h2032 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2027 h2027))) (Strict.weak (up2032 h2032))) (Strict.weak (up2061 h2061))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2027_2030_2055 (_rows : Prices q) : hit1273 q → hit2027 q → hit2030 q → hit2055 q → False :=
  fun h1273 h2027 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2019_2036 (_rows : Prices q) : hit1273 q → hit2019 q → hit2036 q → False :=
  fun h1273 h2019 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2019 h2019))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2019_2032 (_rows : Prices q) : hit1273 q → hit2019 q → hit2032 q → False :=
  fun h1273 h2019 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2019 h2019))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2015_2036 (_rows : Prices q) : hit1273 q → hit2015 q → hit2036 q → False :=
  fun h1273 h2015 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2015 h2015))) (Strict.weak (up2036 h2036))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2015_2032 (_rows : Prices q) : hit1273 q → hit2015 q → hit2032 q → False :=
  fun h1273 h2015 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2015 h2015))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2015_2030 (_rows : Prices q) : hit1273 q → hit2015 q → hit2030 q → False :=
  fun h1273 h2015 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2015 h2015))) (Strict.weak (up2015 h2015))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2013_2036 (_rows : Prices q) : hit1273 q → hit2013 q → hit2036 q → False :=
  fun h1273 h2013 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2013_2032 (_rows : Prices q) : hit1273 q → hit2013 q → hit2032 q → False :=
  fun h1273 h2013 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_2012 (_rows : Prices q) : hit1273 q → hit2012 q → False :=
  fun h1273 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up2012 h2012))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1961 (_rows : Prices q) : hit1273 q → hit1961 q → False :=
  fun h1273 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1961 h1961))) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1273_1939_1973 (_rows : Prices q) : hit1273 q → hit1939 q → hit1973 q → False :=
  fun h1273 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1928_2001 (_rows : Prices q) : hit1273 q → hit1928 q → hit2001 q → False :=
  fun h1273 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1920 (_rows : Prices q) : hit1273 q → hit1920 q → False :=
  fun h1273 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1920 h1920))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_2052_2066 (_rows : Prices q) : hit1273 q → hit1919 q → hit2052 q → hit2066 q → False :=
  fun h1273 h1919 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1919_2048 (_rows : Prices q) : hit1273 q → hit1919 q → hit2048 q → False :=
  fun h1273 h1919 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1919_2001 (_rows : Prices q) : hit1273 q → hit1919 q → hit2001 q → False :=
  fun h1273 h1919 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1919_1974 (_rows : Prices q) : hit1273 q → hit1919 q → hit1974 q → False :=
  fun h1273 h1919 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1919 h1919))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1971_2061 (_rows : Prices q) : hit1273 q → hit1919 q → hit1971 q → hit2061 q → False :=
  fun h1273 h1919 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1966 (_rows : Prices q) : hit1273 q → hit1919 q → hit1966 q → False :=
  fun h1273 h1919 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1963 (_rows : Prices q) : hit1273 q → hit1919 q → hit1963 q → False :=
  fun h1273 h1919 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1963 h1963))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1960 (_rows : Prices q) : hit1273 q → hit1919 q → hit1960 q → False :=
  fun h1273 h1919 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1960 h1960))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1958 (_rows : Prices q) : hit1273 q → hit1919 q → hit1958 q → False :=
  fun h1273 h1919 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1958 h1958))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1919_1957 (_rows : Prices q) : hit1273 q → hit1919 q → hit1957 q → False :=
  fun h1273 h1919 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1919 h1919))) (Strict.weak (up1957 h1957))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1918 (_rows : Prices q) : hit1273 q → hit1918 q → False :=
  fun h1273 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1918 h1918))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1917_2052_2066 (_rows : Prices q) : hit1273 q → hit1917 q → hit2052 q → hit2066 q → False :=
  fun h1273 h1917 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1917 h1917))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1916_2040 (_rows : Prices q) : hit1273 q → hit1916 q → hit2040 q → False :=
  fun h1273 h1916 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1916 h1916))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1915_2023 (_rows : Prices q) : hit1273 q → hit1915 q → hit2023 q → False :=
  fun h1273 h1915 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1915_1971_2066 (_rows : Prices q) : hit1273 q → hit1915 q → hit1971 q → hit2066 q → False :=
  fun h1273 h1915 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1915_1971_2061 (_rows : Prices q) : hit1273 q → hit1915 q → hit1971 q → hit2061 q → False :=
  fun h1273 h1915 h1971 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1971 h1971))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1915_1971_2055 (_rows : Prices q) : hit1273 q → hit1915 q → hit1971 q → hit2055 q → False :=
  fun h1273 h1915 h1971 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1971 h1971))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1915_1971_2054 (_rows : Prices q) : hit1273 q → hit1915 q → hit1971 q → hit2054 q → False :=
  fun h1273 h1915 h1971 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1971 h1971))) (Strict.weak (up2054 h2054))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1915_1966 (_rows : Prices q) : hit1273 q → hit1915 q → hit1966 q → False :=
  fun h1273 h1915 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1915_1963_2052_2066 (_rows : Prices q) : hit1273 q → hit1915 q → hit1963 q → hit2052 q → hit2066 q → False :=
  fun h1273 h1915 h1963 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1915_1963_2048 (_rows : Prices q) : hit1273 q → hit1915 q → hit1963 q → hit2048 q → False :=
  fun h1273 h1915 h1963 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1915_1958_2052_2066 (_rows : Prices q) : hit1273 q → hit1915 q → hit1958 q → hit2052 q → hit2066 q → False :=
  fun h1273 h1915 h1958 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1915 h1915))) (Strict.weak (up1958 h1958))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1915_1958_2048 (_rows : Prices q) : hit1273 q → hit1915 q → hit1958 q → hit2048 q → False :=
  fun h1273 h1915 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1915 h1915))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1915_1957 (_rows : Prices q) : hit1273 q → hit1915 q → hit1957 q → False :=
  fun h1273 h1915 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1915 h1915))) (Strict.weak (up1957 h1957))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1914 (_rows : Prices q) : hit1273 q → hit1914 q → False :=
  fun h1273 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1914 h1914))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1910_2015 (_rows : Prices q) : hit1273 q → hit1910 q → hit2015 q → False :=
  fun h1273 h1910 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1910 h1910))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1909 (_rows : Prices q) : hit1273 q → hit1909 q → False :=
  fun h1273 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1909 h1909))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1886_2020 (_rows : Prices q) : hit1273 q → hit1886 q → hit2020 q → False :=
  fun h1273 h1886 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1886 h1886))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1878_2013 (_rows : Prices q) : hit1273 q → hit1878 q → hit2013 q → False :=
  fun h1273 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1735_2040 (_rows : Prices q) : hit1273 q → hit1735 q → hit2040 q → False :=
  fun h1273 h1735 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1735 h1735))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1709_2052_2061 (_rows : Prices q) : hit1273 q → hit1709 q → hit2052 q → hit2061 q → False :=
  fun h1273 h1709 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1709 h1709))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1709_2048 (_rows : Prices q) : hit1273 q → hit1709 q → hit2048 q → False :=
  fun h1273 h1709 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1709 h1709))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1273_1697_1708_2023 (_rows : Prices q) : hit1273 q → hit1697 q → hit1708 q → hit2023 q → False :=
  fun h1273 h1697 h1708 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1697 h1697))) (Strict.weak (up1708 h1708))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound95 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban1273_1647_1915_1960_2066 (_rows : Prices q) : hit1273 q → hit1647 q → hit1915 q → hit1960 q → hit2066 q → False :=
  fun h1273 h1647 h1915 h1960 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1915 h1915))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1273_1647_1705_2062 (_rows : Prices q) : hit1273 q → hit1647 q → hit1705 q → hit2062 q → False :=
  fun h1273 h1647 h1705 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1647 h1647))) (Strict.weak (up1705 h1705))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1642_1965 (_rows : Prices q) : hit1273 q → hit1642 q → hit1965 q → False :=
  fun h1273 h1642 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1642 h1642))) (Strict.weak (up1965 h1965))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban1273_1642_1745_2055 (_rows : Prices q) : hit1273 q → hit1642 q → hit1745 q → hit2055 q → False :=
  fun h1273 h1642 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1642_1723 (_rows : Prices q) : hit1273 q → hit1642 q → hit1723 q → False :=
  fun h1273 h1642 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1642 h1642))) (Strict.weak (up1723 h1723))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1642_1713 (_rows : Prices q) : hit1273 q → hit1642 q → hit1713 q → False :=
  fun h1273 h1642 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1642 h1642))) (Strict.weak (up1713 h1713))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1634_1869 (_rows : Prices q) : hit1273 q → hit1634 q → hit1869 q → False :=
  fun h1273 h1634 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1634 h1634))) (Strict.weak (up1869 h1869))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1634_1697_1916 (_rows : Prices q) : hit1273 q → hit1634 q → hit1697 q → hit1916 q → False :=
  fun h1273 h1634 h1697 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1634 h1634))) (Strict.weak (up1697 h1697))) (Strict.weak (up1916 h1916))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1631_2057 (_rows : Prices q) : hit1273 q → hit1631 q → hit2057 q → False :=
  fun h1273 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1631_1740_2001_2055 (_rows : Prices q) : hit1273 q → hit1631 q → hit1740 q → hit2001 q → hit2055 q → False :=
  fun h1273 h1631 h1740 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound109 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1631_1729_2040_2055 (_rows : Prices q) : hit1273 q → hit1631 q → hit1729 q → hit2040 q → hit2055 q → False :=
  fun h1273 h1631 h1729 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1631_1715_2040_2062 (_rows : Prices q) : hit1273 q → hit1631 q → hit1715 q → hit2040 q → hit2062 q → False :=
  fun h1273 h1631 h1715 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1273_1631_1709_2055 (_rows : Prices q) : hit1273 q → hit1631 q → hit1709 q → hit2055 q → False :=
  fun h1273 h1631 h1709 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1631 h1631))) (Strict.weak (up1709 h1709))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1631_1708_1878_2066 (_rows : Prices q) : hit1273 q → hit1631 q → hit1708 q → hit1878 q → hit2066 q → False :=
  fun h1273 h1631 h1708 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1627_1919 (_rows : Prices q) : hit1273 q → hit1627 q → hit1919 q → False :=
  fun h1273 h1627 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1627 h1627))) (Strict.weak (up1919 h1919))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1627_1917 (_rows : Prices q) : hit1273 q → hit1627 q → hit1917 q → False :=
  fun h1273 h1627 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1627 h1627))) (Strict.weak (up1917 h1917))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1627_1740_2015 (_rows : Prices q) : hit1273 q → hit1627 q → hit1740 q → hit2015 q → False :=
  fun h1273 h1627 h1740 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1627 h1627))) (Strict.weak (up1740 h1740))) (Strict.weak (up2015 h2015))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1273_1627_1709 (_rows : Prices q) : hit1273 q → hit1627 q → hit1709 q → False :=
  fun h1273 h1627 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1627 h1627))) (Strict.weak (up1709 h1709))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1627_1708_2019 (_rows : Prices q) : hit1273 q → hit1627 q → hit1708 q → hit2019 q → False :=
  fun h1273 h1627 h1708 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1627_1708_2015 (_rows : Prices q) : hit1273 q → hit1627 q → hit1708 q → hit2015 q → False :=
  fun h1273 h1627 h1708 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2015 h2015))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1624_1709_2054 (_rows : Prices q) : hit1273 q → hit1624 q → hit1709 q → hit2054 q → False :=
  fun h1273 h1624 h1709 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1624 h1624))) (Strict.weak (up1709 h1709))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1616_2057 (_rows : Prices q) : hit1273 q → hit1616 q → hit2057 q → False :=
  fun h1273 h1616 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1616 h1616))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1273_1607 (_rows : Prices q) : hit1273 q → hit1607 q → False :=
  fun h1273 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1607 h1607))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1273_1606 (_rows : Prices q) : hit1273 q → hit1606 q → False :=
  fun h1273 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1606 h1606))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1603_2055 (_rows : Prices q) : hit1273 q → hit1603 q → hit2055 q → False :=
  fun h1273 h1603 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1603 h1603))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1273_1597_2015 (_rows : Prices q) : hit1273 q → hit1597 q → hit2015 q → False :=
  fun h1273 h1597 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1597 h1597))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1273_1596_1915_2013 (_rows : Prices q) : hit1273 q → hit1596 q → hit1915 q → hit2013 q → False :=
  fun h1273 h1596 h1915 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1915 h1915))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1596_1913 (_rows : Prices q) : hit1273 q → hit1596 q → hit1913 q → False :=
  fun h1273 h1596 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1913 h1913))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1273_1596_1631_1710_2055 (_rows : Prices q) : hit1273 q → hit1596 q → hit1631 q → hit1710 q → hit2055 q → False :=
  fun h1273 h1596 h1631 h1710 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1596 h1596))) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1273_1595_1915_2001 (_rows : Prices q) : hit1273 q → hit1595 q → hit1915 q → hit2001 q → False :=
  fun h1273 h1595 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1595 h1595))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1578_1634_1878 (_rows : Prices q) : hit1273 q → hit1578 q → hit1634 q → hit1878 q → False :=
  fun h1273 h1578 h1634 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1578 h1578))) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1569_2032 (_rows : Prices q) : hit1273 q → hit1569 q → hit2032 q → False :=
  fun h1273 h1569 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1569 h1569))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1567_2030 (_rows : Prices q) : hit1273 q → hit1567 q → hit2030 q → False :=
  fun h1273 h1567 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1567 h1567))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1563_1596_1915 (_rows : Prices q) : hit1273 q → hit1563 q → hit1596 q → hit1915 q → False :=
  fun h1273 h1563 h1596 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1563 h1563))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1555_1915_2055 (_rows : Prices q) : hit1273 q → hit1555 q → hit1915 q → hit2055 q → False :=
  fun h1273 h1555 h1915 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1555 h1555))) (Strict.weak (up1915 h1915))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1555_1915_2054 (_rows : Prices q) : hit1273 q → hit1555 q → hit1915 q → hit2054 q → False :=
  fun h1273 h1555 h1915 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1555 h1555))) (Strict.weak (up1915 h1915))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1549_1570_1596_1915 (_rows : Prices q) : hit1273 q → hit1549 q → hit1570 q → hit1596 q → hit1915 q → False :=
  fun h1273 h1549 h1570 h1596 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1273_1547_1915_2001 (_rows : Prices q) : hit1273 q → hit1547 q → hit1915 q → hit2001 q → False :=
  fun h1273 h1547 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1547 h1547))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_1546_1915 (_rows : Prices q) : hit1273 q → hit1546 q → hit1915 q → False :=
  fun h1273 h1546 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1273_1541_1916_2001 (_rows : Prices q) : hit1273 q → hit1541 q → hit1916 q → hit2001 q → False :=
  fun h1273 h1541 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1520_1963 (_rows : Prices q) : hit1273 q → hit1520 q → hit1963 q → False :=
  fun h1273 h1520 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1520 h1520))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1273_1516_1960 (_rows : Prices q) : hit1273 q → hit1516 q → hit1960 q → False :=
  fun h1273 h1516 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1516 h1516))) (Strict.weak (up1960 h1960))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1514_1966 (_rows : Prices q) : hit1273 q → hit1514 q → hit1966 q → False :=
  fun h1273 h1514 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1514 h1514))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1273_1442_1966 (_rows : Prices q) : hit1273 q → hit1442 q → hit1966 q → False :=
  fun h1273 h1442 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1442 h1442))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1273_1440_1966 (_rows : Prices q) : hit1273 q → hit1440 q → hit1966 q → False :=
  fun h1273 h1440 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1440 h1440))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) rfl

theorem ban1273_1413_1570_1624_1730_2062 (_rows : Prices q) : hit1273 q → hit1413 q → hit1570 q → hit1624 q → hit1730 q → hit2062 q → False :=
  fun h1273 h1413 h1570 h1624 h1730 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1273_1411_2055 (_rows : Prices q) : hit1273 q → hit1411 q → hit2055 q → False :=
  fun h1273 h1411 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1411 h1411))) (Strict.weak (up2055 h2055))) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1407_1911 (_rows : Prices q) : hit1273 q → hit1407 q → hit1911 q → False :=
  fun h1273 h1407 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1407 h1407))) (Strict.weak (up1911 h1911))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1273_1395_1910 (_rows : Prices q) : hit1273 q → hit1395 q → hit1910 q → False :=
  fun h1273 h1395 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1395 h1395))) (Strict.weak (up1910 h1910))) (rowBound113 _rows)) rfl

theorem ban1273_1323_2019_2054 (_rows : Prices q) : hit1273 q → hit1323 q → hit2019 q → hit2054 q → False :=
  fun h1273 h1323 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1273_n1259 (_rows : Prices q) : hit1273 q → ¬ hit1259 q → False :=
  fun h1273 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1259 h1259)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1273_n1263 (_rows : Prices q) : hit1273 q → ¬ hit1263 q → False :=
  fun h1273 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1263 h1263)) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1273_n1281 (_rows : Prices q) : hit1273 q → ¬ hit1281 q → False :=
  fun h1273 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1281 h1281)) (rowBound101 _rows)) (rowBound123 _rows)) rfl

theorem ban1273_n1285 (_rows : Prices q) : hit1273 q → ¬ hit1285 q → False :=
  fun h1273 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1285 h1285)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1272_n1258 (_rows : Prices q) : hit1272 q → ¬ hit1258 q → False :=
  fun h1272 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1258 h1258)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1272_n1260 (_rows : Prices q) : hit1272 q → ¬ hit1260 q → False :=
  fun h1272 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1260 h1260)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1272_n1270 (_rows : Prices q) : hit1272 q → ¬ hit1270 q → False :=
  fun h1272 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1270 h1270)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1272_n1278 (_rows : Prices q) : hit1272 q → ¬ hit1278 q → False :=
  fun h1272 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1278 h1278)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1272_n1282 (_rows : Prices q) : hit1272 q → ¬ hit1282 q → False :=
  fun h1272 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1282 h1282)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1271_n1259 (_rows : Prices q) : hit1271 q → ¬ hit1259 q → False :=
  fun h1271 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1259 h1259)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1271_n1260 (_rows : Prices q) : hit1271 q → ¬ hit1260 q → False :=
  fun h1271 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1260 h1260)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1271_n1263 (_rows : Prices q) : hit1271 q → ¬ hit1263 q → False :=
  fun h1271 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1263 h1263)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1271_n1270 (_rows : Prices q) : hit1271 q → ¬ hit1270 q → False :=
  fun h1271 h1270 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1270 h1270)) (rowBound98 _rows)) rfl

theorem ban1271_n1273 (_rows : Prices q) : hit1271 q → ¬ hit1273 q → False :=
  fun h1271 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1273 h1273)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1271_n1278 (_rows : Prices q) : hit1271 q → ¬ hit1278 q → False :=
  fun h1271 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1278 h1278)) (rowBound123 _rows)) (rowBound98 _rows)) rfl

theorem ban1271_n1281 (_rows : Prices q) : hit1271 q → ¬ hit1281 q → False :=
  fun h1271 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1281 h1281)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1271_n1824 (_rows : Prices q) : hit1271 q → ¬ hit1824 q → False :=
  fun h1271 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1824 h1824)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1271_n1832 (_rows : Prices q) : hit1271 q → ¬ hit1832 q → False :=
  fun h1271 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1832 h1832)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1271_n1833 (_rows : Prices q) : hit1271 q → ¬ hit1833 q → False :=
  fun h1271 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1833 h1833)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1271_n1885 (_rows : Prices q) : hit1271 q → ¬ hit1885 q → False :=
  fun h1271 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1885 h1885)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_2044_2058 (_rows : Prices q) : hit1270 q → hit2044 q → hit2058 q → False :=
  fun h1270 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound109 _rows)) rfl

theorem ban1270_1938_1973 (_rows : Prices q) : hit1270 q → hit1938 q → hit1973 q → False :=
  fun h1270 h1938 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1938 h1938))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1919 (_rows : Prices q) : hit1270 q → hit1919 q → False :=
  fun h1270 h1919 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1919 h1919))) (rowBound125 _rows)) rfl

theorem ban1270_1918 (_rows : Prices q) : hit1270 q → hit1918 q → False :=
  fun h1270 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1918 h1918))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1917 (_rows : Prices q) : hit1270 q → hit1917 q → False :=
  fun h1270 h1917 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1917 h1917))) (rowBound113 _rows)) rfl

theorem ban1270_1915_2027_2066 (_rows : Prices q) : hit1270 q → hit1915 q → hit2027 q → hit2066 q → False :=
  fun h1270 h1915 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1915 h1915))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1915_2023 (_rows : Prices q) : hit1270 q → hit1915 q → hit2023 q → False :=
  fun h1270 h1915 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1915 h1915))) (Strict.weak (up2023 h2023))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1915_1986_2066 (_rows : Prices q) : hit1270 q → hit1915 q → hit1986 q → hit2066 q → False :=
  fun h1270 h1915 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1915_1976_2019 (_rows : Prices q) : hit1270 q → hit1915 q → hit1976 q → hit2019 q → False :=
  fun h1270 h1915 h1976 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1976 h1976))) (Strict.weak (up2019 h2019))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1886_2027_2055 (_rows : Prices q) : hit1270 q → hit1886 q → hit2027 q → hit2055 q → False :=
  fun h1270 h1886 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1886 h1886))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1886_2020 (_rows : Prices q) : hit1270 q → hit1886 q → hit2020 q → False :=
  fun h1270 h1886 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1886 h1886))) (Strict.weak (up2020 h2020))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1886_2019 (_rows : Prices q) : hit1270 q → hit1886 q → hit2019 q → False :=
  fun h1270 h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1886_2012 (_rows : Prices q) : hit1270 q → hit1886 q → hit2012 q → False :=
  fun h1270 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1874_2027_2057 (_rows : Prices q) : hit1270 q → hit1874 q → hit2027 q → hit2057 q → False :=
  fun h1270 h1874 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1868_2013 (_rows : Prices q) : hit1270 q → hit1868 q → hit2013 q → False :=
  fun h1270 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1842_2032_2055 (_rows : Prices q) : hit1270 q → hit1842 q → hit2032 q → hit2055 q → False :=
  fun h1270 h1842 h2032 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1842 h1842))) (Strict.weak (up2032 h2032))) (Strict.weak (up2055 h2055))) (rowBound103 _rows)) rfl

theorem ban1270_1832_2033 (_rows : Prices q) : hit1270 q → hit1832 q → hit2033 q → False :=
  fun h1270 h1832 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1832 h1832))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1793 (_rows : Prices q) : hit1270 q → hit1793 q → False :=
  fun h1270 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1793 h1793))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1735_2040 (_rows : Prices q) : hit1270 q → hit1735 q → hit2040 q → False :=
  fun h1270 h1735 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1735 h1735))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1730_2052_2055 (_rows : Prices q) : hit1270 q → hit1730 q → hit2052 q → hit2055 q → False :=
  fun h1270 h1730 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1730 h1730))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1729_2040_2052_2062 (_rows : Prices q) : hit1270 q → hit1729 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1270 h1729 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1729_2032_2052_2055 (_rows : Prices q) : hit1270 q → hit1729 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1270 h1729 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban1270_1729_2023_2029 (_rows : Prices q) : hit1270 q → hit1729 q → hit2023 q → hit2029 q → False :=
  fun h1270 h1729 h2023 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1729 h1729))) (Strict.weak (up2023 h2023))) (Strict.weak (up2029 h2029))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1710_1910 (_rows : Prices q) : hit1270 q → hit1710 q → hit1910 q → False :=
  fun h1270 h1710 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1710 h1710))) (Strict.weak (up1910 h1910))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1709 (_rows : Prices q) : hit1270 q → hit1709 q → False :=
  fun h1270 h1709 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1709 h1709))) (rowBound101 _rows)) rfl

theorem ban1270_1708_1913 (_rows : Prices q) : hit1270 q → hit1708 q → hit1913 q → False :=
  fun h1270 h1708 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1708 h1708))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban1270_1708_1911 (_rows : Prices q) : hit1270 q → hit1708 q → hit1911 q → False :=
  fun h1270 h1708 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1708 h1708))) (Strict.weak (up1911 h1911))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1707 (_rows : Prices q) : hit1270 q → hit1707 q → False :=
  fun h1270 h1707 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1707 h1707))) (rowBound120 _rows)) rfl

theorem ban1270_1645_1741_2052_2062 (_rows : Prices q) : hit1270 q → hit1645 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1270 h1645 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1645 h1645))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1645_1727 (_rows : Prices q) : hit1270 q → hit1645 q → hit1727 q → False :=
  fun h1270 h1645 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (rowBound94 _rows)) (rowBound120 _rows)) rfl

theorem ban1270_1642_1735 (_rows : Prices q) : hit1270 q → hit1642 q → hit1735 q → False :=
  fun h1270 h1642 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1642 h1642))) (Strict.weak (up1735 h1735))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1639_1740_1878_2055 (_rows : Prices q) : hit1270 q → hit1639 q → hit1740 q → hit1878 q → hit2055 q → False :=
  fun h1270 h1639 h1740 h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1639 h1639))) (Strict.weak (up1740 h1740))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2055 h2055))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1631_1825_2032_2058 (_rows : Prices q) : hit1270 q → hit1631 q → hit1825 q → hit2032 q → hit2058 q → False :=
  fun h1270 h1631 h1825 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1631_1740_2057 (_rows : Prices q) : hit1270 q → hit1631 q → hit1740 q → hit2057 q → False :=
  fun h1270 h1631 h1740 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1270_1631_1731_2057 (_rows : Prices q) : hit1270 q → hit1631 q → hit1731 q → hit2057 q → False :=
  fun h1270 h1631 h1731 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1631_1729_2040_2055 (_rows : Prices q) : hit1270 q → hit1631 q → hit1729 q → hit2040 q → hit2055 q → False :=
  fun h1270 h1631 h1729 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1631_1723 (_rows : Prices q) : hit1270 q → hit1631 q → hit1723 q → False :=
  fun h1270 h1631 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1723 h1723))) (rowBound94 _rows)) (rowBound121 _rows)) rfl

theorem ban1270_1631_1710_2054 (_rows : Prices q) : hit1270 q → hit1631 q → hit1710 q → hit2054 q → False :=
  fun h1270 h1631 h1710 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1710 h1710))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1631_1708_2057 (_rows : Prices q) : hit1270 q → hit1631 q → hit1708 q → hit2057 q → False :=
  fun h1270 h1631 h1708 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1631_1708_2055 (_rows : Prices q) : hit1270 q → hit1631 q → hit1708 q → hit2055 q → False :=
  fun h1270 h1631 h1708 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1631_1708_1878_2066 (_rows : Prices q) : hit1270 q → hit1631 q → hit1708 q → hit1878 q → hit2066 q → False :=
  fun h1270 h1631 h1708 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1627_1708_2027_2054 (_rows : Prices q) : hit1270 q → hit1627 q → hit1708 q → hit2027 q → hit2054 q → False :=
  fun h1270 h1627 h1708 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban1270_1627_1708_2012 (_rows : Prices q) : hit1270 q → hit1627 q → hit1708 q → hit2012 q → False :=
  fun h1270 h1627 h1708 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban1270_1607_1887 (_rows : Prices q) : hit1270 q → hit1607 q → hit1887 q → False :=
  fun h1270 h1607 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1887 h1887))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1607_1874 (_rows : Prices q) : hit1270 q → hit1607 q → hit1874 q → False :=
  fun h1270 h1607 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1607 h1607))) (Strict.weak (up1874 h1874))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1607_1826 (_rows : Prices q) : hit1270 q → hit1607 q → hit1826 q → False :=
  fun h1270 h1607 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1607 h1607))) (Strict.weak (up1826 h1826))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1606_1878 (_rows : Prices q) : hit1270 q → hit1606 q → hit1878 q → False :=
  fun h1270 h1606 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1606_1698 (_rows : Prices q) : hit1270 q → hit1606 q → hit1698 q → False :=
  fun h1270 h1606 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1603_2057 (_rows : Prices q) : hit1270 q → hit1603 q → hit2057 q → False :=
  fun h1270 h1603 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1603 h1603))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) rfl

theorem ban1270_1598_1916_2001 (_rows : Prices q) : hit1270 q → hit1598 q → hit1916 q → hit2001 q → False :=
  fun h1270 h1598 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1598 h1598))) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1598_1710_1878 (_rows : Prices q) : hit1270 q → hit1598 q → hit1710 q → hit1878 q → False :=
  fun h1270 h1598 h1710 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1598 h1598))) (Strict.weak (up1710 h1710))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_1598_1631_1939_2001_2057 (_rows : Prices q) : hit1270 q → hit1598 q → hit1631 q → hit1939 q → hit2001 q → hit2057 q → False :=
  fun h1270 h1598 h1631 h1939 h2001 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1598 h1598))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2001 h2001))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1592_2015 (_rows : Prices q) : hit1270 q → hit1592 q → hit2015 q → False :=
  fun h1270 h1592 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1592 h1592))) (Strict.weak (up2015 h2015))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1592_1729_2052_2062 (_rows : Prices q) : hit1270 q → hit1592 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1270 h1592 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1592 h1592))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1588_1913 (_rows : Prices q) : hit1270 q → hit1588 q → hit1913 q → False :=
  fun h1270 h1588 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1588 h1588))) (Strict.weak (up1913 h1913))) (rowBound121 _rows)) rfl

theorem ban1270_1588_1849_2057 (_rows : Prices q) : hit1270 q → hit1588 q → hit1849 q → hit2057 q → False :=
  fun h1270 h1588 h1849 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1849 h1849))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1582_1916 (_rows : Prices q) : hit1270 q → hit1582 q → hit1916 q → False :=
  fun h1270 h1582 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1582 h1582))) (Strict.weak (up1916 h1916))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1579_1939_2012 (_rows : Prices q) : hit1270 q → hit1579 q → hit1939 q → hit2012 q → False :=
  fun h1270 h1579 h1939 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1579 h1579))) (Strict.weak (up1939 h1939))) (Strict.weak (up1939 h1939))) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1578_1916 (_rows : Prices q) : hit1270 q → hit1578 q → hit1916 q → False :=
  fun h1270 h1578 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1578 h1578))) (Strict.weak (up1916 h1916))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1575_2032_2058 (_rows : Prices q) : hit1270 q → hit1575 q → hit2032 q → hit2058 q → False :=
  fun h1270 h1575 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1575_1915_2066 (_rows : Prices q) : hit1270 q → hit1575 q → hit1915 q → hit2066 q → False :=
  fun h1270 h1575 h1915 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1575 h1575))) (Strict.weak (up1915 h1915))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1570_1915_2001 (_rows : Prices q) : hit1270 q → hit1570 q → hit1915 q → hit2001 q → False :=
  fun h1270 h1570 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1570 h1570))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1569_1915_2001 (_rows : Prices q) : hit1270 q → hit1569 q → hit1915 q → hit2001 q → False :=
  fun h1270 h1569 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1569 h1569))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1270_1564_2032 (_rows : Prices q) : hit1270 q → hit1564 q → hit2032 q → False :=
  fun h1270 h1564 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1564 h1564))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1564_1729_2029 (_rows : Prices q) : hit1270 q → hit1564 q → hit1729 q → hit2029 q → False :=
  fun h1270 h1564 h1729 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1564 h1564))) (Strict.weak (up1729 h1729))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1564_1642_1729 (_rows : Prices q) : hit1270 q → hit1564 q → hit1642 q → hit1729 q → False :=
  fun h1270 h1564 h1642 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1564 h1564))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1270_1563_1915 (_rows : Prices q) : hit1270 q → hit1563 q → hit1915 q → False :=
  fun h1270 h1563 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1563 h1563))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1549_1697_1915 (_rows : Prices q) : hit1270 q → hit1549 q → hit1697 q → hit1915 q → False :=
  fun h1270 h1549 h1697 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1549 h1549))) (Strict.weak (up1697 h1697))) (Strict.weak (up1915 h1915))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1549_1570_1915 (_rows : Prices q) : hit1270 q → hit1549 q → hit1570 q → hit1915 q → False :=
  fun h1270 h1549 h1570 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1549 h1549))) (Strict.weak (up1570 h1570))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1547_1915_2001 (_rows : Prices q) : hit1270 q → hit1547 q → hit1915 q → hit2001 q → False :=
  fun h1270 h1547 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1547 h1547))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1541_1916_2001 (_rows : Prices q) : hit1270 q → hit1541 q → hit1916 q → hit2001 q → False :=
  fun h1270 h1541 h1916 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1541 h1541))) (Strict.weak (up1916 h1916))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1541_1915_2001 (_rows : Prices q) : hit1270 q → hit1541 q → hit1915 q → hit2001 q → False :=
  fun h1270 h1541 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1541 h1541))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1532_1915 (_rows : Prices q) : hit1270 q → hit1532 q → hit1915 q → False :=
  fun h1270 h1532 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1532 h1532))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1518_1631_1697_2057 (_rows : Prices q) : hit1270 q → hit1518 q → hit1631 q → hit1697 q → hit2057 q → False :=
  fun h1270 h1518 h1631 h1697 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1518 h1518))) (Strict.weak (up1631 h1631))) (Strict.weak (up1697 h1697))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1493_1607 (_rows : Prices q) : hit1270 q → hit1493 q → hit1607 q → False :=
  fun h1270 h1493 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1493 h1493))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1493_1564 (_rows : Prices q) : hit1270 q → hit1493 q → hit1564 q → False :=
  fun h1270 h1493 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1493 h1493))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1445_1940 (_rows : Prices q) : hit1270 q → hit1445 q → hit1940 q → False :=
  fun h1270 h1445 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1445 h1445))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1445_1939 (_rows : Prices q) : hit1270 q → hit1445 q → hit1939 q → False :=
  fun h1270 h1445 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1445 h1445))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1270_1445_1916 (_rows : Prices q) : hit1270 q → hit1445 q → hit1916 q → False :=
  fun h1270 h1445 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1445 h1445))) (Strict.weak (up1916 h1916))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1445_1913 (_rows : Prices q) : hit1270 q → hit1445 q → hit1913 q → False :=
  fun h1270 h1445 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1445 h1445))) (Strict.weak (up1913 h1913))) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1444_1915 (_rows : Prices q) : hit1270 q → hit1444 q → hit1915 q → False :=
  fun h1270 h1444 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1444 h1444))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1444_1729_2030_2052_2055 (_rows : Prices q) : hit1270 q → hit1444 q → hit1729 q → hit2030 q → hit2052 q → hit2055 q → False :=
  fun h1270 h1444 h1729 h2030 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1444 h1444))) (Strict.weak (up1729 h1729))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1444_1642_1719 (_rows : Prices q) : hit1270 q → hit1444 q → hit1642 q → hit1719 q → False :=
  fun h1270 h1444 h1642 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1444 h1444))) (Strict.weak (up1642 h1642))) (Strict.weak (up1719 h1719))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1270_1443_1607 (_rows : Prices q) : hit1270 q → hit1443 q → hit1607 q → False :=
  fun h1270 h1443 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1443 h1443))) (Strict.weak (up1607 h1607))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1270_1442_1960 (_rows : Prices q) : hit1270 q → hit1442 q → hit1960 q → False :=
  fun h1270 h1442 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1960 h1960))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1442_1719 (_rows : Prices q) : hit1270 q → hit1442 q → hit1719 q → False :=
  fun h1270 h1442 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1442 h1442))) (Strict.weak (up1719 h1719))) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1270_1442_1549_1939 (_rows : Prices q) : hit1270 q → hit1442 q → hit1549 q → hit1939 q → False :=
  fun h1270 h1442 h1549 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1442 h1442))) (Strict.weak (up1549 h1549))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1270_1440_1939 (_rows : Prices q) : hit1270 q → hit1440 q → hit1939 q → False :=
  fun h1270 h1440 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1440 h1440))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1440_1932 (_rows : Prices q) : hit1270 q → hit1440 q → hit1932 q → False :=
  fun h1270 h1440 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1440 h1440))) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1440_1916 (_rows : Prices q) : hit1270 q → hit1440 q → hit1916 q → False :=
  fun h1270 h1440 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1440 h1440))) (Strict.weak (up1916 h1916))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1440_1915 (_rows : Prices q) : hit1270 q → hit1440 q → hit1915 q → False :=
  fun h1270 h1440 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1440 h1440))) (Strict.weak (up1915 h1915))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_1440_1514_2032 (_rows : Prices q) : hit1270 q → hit1440 q → hit1514 q → hit2032 q → False :=
  fun h1270 h1440 h1514 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1440 h1440))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1440_1476_2032 (_rows : Prices q) : hit1270 q → hit1440 q → hit1476 q → hit2032 q → False :=
  fun h1270 h1440 h1476 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1270_1419_1710_1957_2044_2052_2062 (_rows : Prices q) : hit1270 q → hit1419 q → hit1710 q → hit1957 q → hit2044 q → hit2052 q → hit2062 q → False :=
  fun h1270 h1419 h1710 h1957 h2044 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1419_1704_2044_2055 (_rows : Prices q) : hit1270 q → hit1419 q → hit1704 q → hit2044 q → hit2055 q → False :=
  fun h1270 h1419 h1704 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1419 h1419))) (Strict.weak (up1704 h1704))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1270_1419_1642_1745_2055 (_rows : Prices q) : hit1270 q → hit1419 q → hit1642 q → hit1745 q → hit2055 q → False :=
  fun h1270 h1419 h1642 h1745 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1419 h1419))) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1419_1624_1647_1723_2055 (_rows : Prices q) : hit1270 q → hit1419 q → hit1624 q → hit1647 q → hit1723 q → hit2055 q → False :=
  fun h1270 h1419 h1624 h1647 h1723 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1647 h1647))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1419_1607_1745_2062 (_rows : Prices q) : hit1270 q → hit1419 q → hit1607 q → hit1745 q → hit2062 q → False :=
  fun h1270 h1419 h1607 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1270_1419_1607_1729_1957 (_rows : Prices q) : hit1270 q → hit1419 q → hit1607 q → hit1729 q → hit1957 q → False :=
  fun h1270 h1419 h1607 h1729 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (rowBound110 _rows)) (rowBound120 _rows)) rfl

theorem ban1270_1419_1607_1713 (_rows : Prices q) : hit1270 q → hit1419 q → hit1607 q → hit1713 q → False :=
  fun h1270 h1419 h1607 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1713 h1713))) (rowBound118 _rows)) rfl

theorem ban1270_1419_1567_1732_1957 (_rows : Prices q) : hit1270 q → hit1419 q → hit1567 q → hit1732 q → hit1957 q → False :=
  fun h1270 h1419 h1567 h1732 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1732 h1732))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1270_1414_1948_2062 (_rows : Prices q) : hit1270 q → hit1414 q → hit1948 q → hit2062 q → False :=
  fun h1270 h1414 h1948 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1414 h1414))) (Strict.weak (up1948 h1948))) (Strict.weak (up2062 h2062))) (rowBound113 _rows)) rfl

theorem ban1270_1414_1647_1704_2062 (_rows : Prices q) : hit1270 q → hit1414 q → hit1647 q → hit1704 q → hit2062 q → False :=
  fun h1270 h1414 h1647 h1704 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1414 h1414))) (Strict.weak (up1647 h1647))) (Strict.weak (up1704 h1704))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1270_1414_1595_1874_2027_2055 (_rows : Prices q) : hit1270 q → hit1414 q → hit1595 q → hit1874 q → hit2027 q → hit2055 q → False :=
  fun h1270 h1414 h1595 h1874 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban1270_1413_1624_1723_2055 (_rows : Prices q) : hit1270 q → hit1413 q → hit1624 q → hit1723 q → hit2055 q → False :=
  fun h1270 h1413 h1624 h1723 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1413 h1413))) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1413_1607_1736_2036 (_rows : Prices q) : hit1270 q → hit1413 q → hit1607 q → hit1736 q → hit2036 q → False :=
  fun h1270 h1413 h1607 h1736 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1270_1413_1444_1529_2036 (_rows : Prices q) : hit1270 q → hit1413 q → hit1444 q → hit1529 q → hit2036 q → False :=
  fun h1270 h1413 h1444 h1529 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1413 h1413))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1529 h1529))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1384_1915_1974 (_rows : Prices q) : hit1270 q → hit1384 q → hit1915 q → hit1974 q → False :=
  fun h1270 h1384 h1915 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1270_1384_1886 (_rows : Prices q) : hit1270 q → hit1384 q → hit1886 q → False :=
  fun h1270 h1384 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1384 h1384))) (Strict.weak (up1886 h1886))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1270_1383_1915_1974_2001 (_rows : Prices q) : hit1270 q → hit1383 q → hit1915 q → hit1974 q → hit2001 q → False :=
  fun h1270 h1383 h1915 h1974 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1383 h1383))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1974 h1974))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1270_1323_1928_2057 (_rows : Prices q) : hit1270 q → hit1323 q → hit1928 q → hit2057 q → False :=
  fun h1270 h1323 h1928 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1323 h1323))) (Strict.weak (up1928 h1928))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) rfl

theorem ban1270_1320_1911 (_rows : Prices q) : hit1270 q → hit1320 q → hit1911 q → False :=
  fun h1270 h1320 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1320 h1320))) (Strict.weak (up1911 h1911))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1270_n1260 (_rows : Prices q) : hit1270 q → ¬ hit1260 q → False :=
  fun h1270 h1260 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1260 h1260)) (rowBound124 _rows)) rfl

theorem ban1270_n1278 (_rows : Prices q) : hit1270 q → ¬ hit1278 q → False :=
  fun h1270 h1278 => Strict.close (Strict.combine (Strict.combine (up1270 h1270) (down1278 h1278)) (rowBound123 _rows)) rfl

theorem ban1269_n1212 (_rows : Prices q) : hit1269 q → ¬ hit1212 q → False :=
  fun h1269 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1212 h1212)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1269_n1258 (_rows : Prices q) : hit1269 q → ¬ hit1258 q → False :=
  fun h1269 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1258 h1258)) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban1269_n1259 (_rows : Prices q) : hit1269 q → ¬ hit1259 q → False :=
  fun h1269 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1259 h1259)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1269_n1270 (_rows : Prices q) : hit1269 q → ¬ hit1270 q → False :=
  fun h1269 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1270 h1270)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1269_n1277 (_rows : Prices q) : hit1269 q → ¬ hit1277 q → False :=
  fun h1269 h1277 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (down1277 h1277)) (rowBound123 _rows)) rfl

theorem ban1269_n1278 (_rows : Prices q) : hit1269 q → ¬ hit1278 q → False :=
  fun h1269 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1278 h1278)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1269_n1416 (_rows : Prices q) : hit1269 q → ¬ hit1416 q → False :=
  fun h1269 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1416 h1416)) (rowBound94 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1268_n1228 (_rows : Prices q) : hit1268 q → ¬ hit1228 q → False :=
  fun h1268 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1228 h1228)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1268_n1260 (_rows : Prices q) : hit1268 q → ¬ hit1260 q → False :=
  fun h1268 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1260 h1260)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1268_n1270 (_rows : Prices q) : hit1268 q → ¬ hit1270 q → False :=
  fun h1268 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1270 h1270)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1268_n1278 (_rows : Prices q) : hit1268 q → ¬ hit1278 q → False :=
  fun h1268 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1278 h1278)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1268_n1619 (_rows : Prices q) : hit1268 q → ¬ hit1619 q → False :=
  fun h1268 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1619 h1619)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_2033_2069 (_rows : Prices q) : hit1267 q → hit2033 q → hit2069 q → False :=
  fun h1267 h2033 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up2033 h2033))) (Strict.weak (up2069 h2069))) (rowBound116 _rows)) rfl

theorem ban1267_1869_2057 (_rows : Prices q) : hit1267 q → hit1869 q → hit2057 q → False :=
  fun h1267 h1869 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1869 h1869))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_1814_2030_2066 (_rows : Prices q) : hit1267 q → hit1814 q → hit2030 q → hit2066 q → False :=
  fun h1267 h1814 h2030 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1814 h1814))) (Strict.weak (up2030 h2030))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) rfl

theorem ban1267_1756 (_rows : Prices q) : hit1267 q → hit1756 q → False :=
  fun h1267 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1756 h1756))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_1627_1869_2069 (_rows : Prices q) : hit1267 q → hit1627 q → hit1869 q → hit2069 q → False :=
  fun h1267 h1627 h1869 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1627 h1627))) (Strict.weak (up1869 h1869))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1267_1619_2039_2058 (_rows : Prices q) : hit1267 q → hit1619 q → hit2039 q → hit2058 q → False :=
  fun h1267 h1619 h2039 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1619 h1619))) (Strict.weak (up2039 h2039))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1267_1606_1878_2066 (_rows : Prices q) : hit1267 q → hit1606 q → hit1878 q → hit2066 q → False :=
  fun h1267 h1606 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1267_1606_1878_2057 (_rows : Prices q) : hit1267 q → hit1606 q → hit1878 q → hit2057 q → False :=
  fun h1267 h1606 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_1606_1698_2066 (_rows : Prices q) : hit1267 q → hit1606 q → hit1698 q → hit2066 q → False :=
  fun h1267 h1606 h1698 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1267_1592_1698_2055 (_rows : Prices q) : hit1267 q → hit1592 q → hit1698 q → hit2055 q → False :=
  fun h1267 h1592 h1698 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_1578_1878_2066 (_rows : Prices q) : hit1267 q → hit1578 q → hit1878 q → hit2066 q → False :=
  fun h1267 h1578 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1267_1555_1915_2066 (_rows : Prices q) : hit1267 q → hit1555 q → hit1915 q → hit2066 q → False :=
  fun h1267 h1555 h1915 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1555 h1555))) (Strict.weak (up1915 h1915))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1267_1546_1915_2001 (_rows : Prices q) : hit1267 q → hit1546 q → hit1915 q → hit2001 q → False :=
  fun h1267 h1546 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1546 h1546))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1267_1515_1976_2061 (_rows : Prices q) : hit1267 q → hit1515 q → hit1976 q → hit2061 q → False :=
  fun h1267 h1515 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1267_1513_1976_2040_2058 (_rows : Prices q) : hit1267 q → hit1513 q → hit1976 q → hit2040 q → hit2058 q → False :=
  fun h1267 h1513 h1976 h2040 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up2040 h2040))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1267_1413_1730_2062 (_rows : Prices q) : hit1267 q → hit1413 q → hit1730 q → hit2062 q → False :=
  fun h1267 h1413 h1730 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1413 h1413))) (Strict.weak (up1730 h1730))) (Strict.weak (up2062 h2062))) (rowBound98 _rows)) rfl

theorem ban1267_1411_1595_2057 (_rows : Prices q) : hit1267 q → hit1411 q → hit1595 q → hit2057 q → False :=
  fun h1267 h1411 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban1267_1407_1592_2061 (_rows : Prices q) : hit1267 q → hit1407 q → hit1592 q → hit2061 q → False :=
  fun h1267 h1407 h1592 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1407 h1407))) (Strict.weak (up1592 h1592))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1267_1285_1868_1971_2048_2058 (_rows : Prices q) : hit1267 q → hit1285 q → hit1868 q → hit1971 q → hit2048 q → hit2058 q → False :=
  fun h1267 h1285 h1868 h1971 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1267_1285_1868_1961_2048_2058 (_rows : Prices q) : hit1267 q → hit1285 q → hit1868 q → hit1961 q → hit2048 q → hit2058 q → False :=
  fun h1267 h1285 h1868 h1961 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_1285_1631_1971_1976_2058 (_rows : Prices q) : hit1267 q → hit1285 q → hit1631 q → hit1971 q → hit1976 q → hit2058 q → False :=
  fun h1267 h1285 h1631 h1971 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1971 h1971))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_1285_1411_1542_2044_2055 (_rows : Prices q) : hit1267 q → hit1285 q → hit1411 q → hit1542 q → hit2044 q → hit2055 q → False :=
  fun h1267 h1285 h1411 h1542 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1542 h1542))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_1281_1592_1986_2058 (_rows : Prices q) : hit1267 q → hit1281 q → hit1592 q → hit1986 q → hit2058 q → False :=
  fun h1267 h1281 h1592 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1281 h1281))) (Strict.weak (up1592 h1592))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1267_1278_1469_2030_2057 (_rows : Prices q) : hit1267 q → hit1278 q → hit1469 q → hit2030 q → hit2057 q → False :=
  fun h1267 h1278 h1469 h2030 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1278 h1278))) (Strict.weak (up1469 h1469))) (Strict.weak (up2030 h2030))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) rfl

theorem ban1266_n1260 (_rows : Prices q) : hit1266 q → ¬ hit1260 q → False :=
  fun h1266 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1260 h1260)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1265_n1260 (_rows : Prices q) : hit1265 q → ¬ hit1260 q → False :=
  fun h1265 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1260 h1260)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1264_n1259 (_rows : Prices q) : hit1264 q → ¬ hit1259 q → False :=
  fun h1264 h1259 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1259 h1259)) (rowBound96 _rows)) rfl

theorem ban1264_n1263 (_rows : Prices q) : hit1264 q → ¬ hit1263 q → False :=
  fun h1264 h1263 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1263 h1263)) (rowBound101 _rows)) rfl

theorem ban1263_1986_2033_2057 (_rows : Prices q) : hit1263 q → hit1986 q → hit2033 q → hit2057 q → False :=
  fun h1263 h1986 h2033 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1986 h1986))) (Strict.weak (up2033 h2033))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1263_1977_2016_2036 (_rows : Prices q) : hit1263 q → hit1977 q → hit2016 q → hit2036 q → False :=
  fun h1263 h1977 h2016 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1977 h1977))) (Strict.weak (up2016 h2016))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1263_1886_1971_2058 (_rows : Prices q) : hit1263 q → hit1886 q → hit1971 q → hit2058 q → False :=
  fun h1263 h1886 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1886 h1886))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound98 _rows)) rfl

theorem ban1263_1756 (_rows : Prices q) : hit1263 q → hit1756 q → False :=
  fun h1263 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1756 h1756))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1751_1915_2001 (_rows : Prices q) : hit1263 q → hit1751 q → hit1915 q → hit2001 q → False :=
  fun h1263 h1751 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1606_1973 (_rows : Prices q) : hit1263 q → hit1606 q → hit1973 q → False :=
  fun h1263 h1606 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1606 h1606))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) rfl

theorem ban1263_1606_1878_1971_2057 (_rows : Prices q) : hit1263 q → hit1606 q → hit1878 q → hit1971 q → hit2057 q → False :=
  fun h1263 h1606 h1878 h1971 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1606 h1606))) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1606_1698_1966 (_rows : Prices q) : hit1263 q → hit1606 q → hit1698 q → hit1966 q → False :=
  fun h1263 h1606 h1698 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up1966 h1966))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1263_1606_1698_1961 (_rows : Prices q) : hit1263 q → hit1606 q → hit1698 q → hit1961 q → False :=
  fun h1263 h1606 h1698 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1592_1973 (_rows : Prices q) : hit1263 q → hit1592 q → hit1973 q → False :=
  fun h1263 h1592 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1592 h1592))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1263_1592_1698_1971_2058 (_rows : Prices q) : hit1263 q → hit1592 q → hit1698 q → hit1971 q → hit2058 q → False :=
  fun h1263 h1592 h1698 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1592_1698_1961 (_rows : Prices q) : hit1263 q → hit1592 q → hit1698 q → hit1961 q → False :=
  fun h1263 h1592 h1698 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1263 h1263))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1263_1578_2012 (_rows : Prices q) : hit1263 q → hit1578 q → hit2012 q → False :=
  fun h1263 h1578 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1578 h1578))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) rfl

theorem ban1263_1578_1965 (_rows : Prices q) : hit1263 q → hit1578 q → hit1965 q → False :=
  fun h1263 h1578 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1578 h1578))) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) rfl

theorem ban1263_1578_1878_1966 (_rows : Prices q) : hit1263 q → hit1578 q → hit1878 q → hit1966 q → False :=
  fun h1263 h1578 h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1263_1568_1917_1974_2032 (_rows : Prices q) : hit1263 q → hit1568 q → hit1917 q → hit1974 q → hit2032 q → False :=
  fun h1263 h1568 h1917 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1568 h1568))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_1555_1592_2055 (_rows : Prices q) : hit1263 q → hit1555 q → hit1592 q → hit2055 q → False :=
  fun h1263 h1555 h1592 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1555 h1555))) (Strict.weak (up1592 h1592))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1263_1549_1592_1698_2001 (_rows : Prices q) : hit1263 q → hit1549 q → hit1592 q → hit1698 q → hit2001 q → False :=
  fun h1263 h1549 h1592 h1698 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1549 h1549))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up1698 h1698))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1263_1546_1915_2001 (_rows : Prices q) : hit1263 q → hit1546 q → hit1915 q → hit2001 q → False :=
  fun h1263 h1546 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_1542_1915_2001 (_rows : Prices q) : hit1263 q → hit1542 q → hit1915 q → hit2001 q → False :=
  fun h1263 h1542 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1542 h1542))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_1541_1915_2001 (_rows : Prices q) : hit1263 q → hit1541 q → hit1915 q → hit2001 q → False :=
  fun h1263 h1541 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1541 h1541))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1263_1440_1971_2032_2048_2065 (_rows : Prices q) : hit1263 q → hit1440 q → hit1971 q → hit2032 q → hit2048 q → hit2065 q → False :=
  fun h1263 h1440 h1971 h2032 h2048 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1440 h1440))) (Strict.weak (up1971 h1971))) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1263_1440_1513_1966 (_rows : Prices q) : hit1263 q → hit1440 q → hit1513 q → hit1966 q → False :=
  fun h1263 h1440 h1513 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1263_1440_1476_1966_2032 (_rows : Prices q) : hit1263 q → hit1440 q → hit1476 q → hit1966 q → hit2032 q → False :=
  fun h1263 h1440 h1476 h1966 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1440 h1440))) (Strict.weak (up1476 h1476))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1263_1411_1595_2057 (_rows : Prices q) : hit1263 q → hit1411 q → hit1595 q → hit2057 q → False :=
  fun h1263 h1411 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1263_1285_1868_1971_2048_2058 (_rows : Prices q) : hit1263 q → hit1285 q → hit1868 q → hit1971 q → hit2048 q → hit2058 q → False :=
  fun h1263 h1285 h1868 h1971 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1263_1285_1868_1961_2048 (_rows : Prices q) : hit1263 q → hit1285 q → hit1868 q → hit1961 q → hit2048 q → False :=
  fun h1263 h1285 h1868 h1961 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1285 h1285))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1263_1285_1411_1868_1961_2066 (_rows : Prices q) : hit1263 q → hit1285 q → hit1411 q → hit1868 q → hit1961 q → hit2066 q → False :=
  fun h1263 h1285 h1411 h1868 h1961 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1263_1281_1917_1966_1976 (_rows : Prices q) : hit1263 q → hit1281 q → hit1917 q → hit1966 q → hit1976 q → False :=
  fun h1263 h1281 h1917 h1966 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1281 h1281))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1262_n1258 (_rows : Prices q) : hit1262 q → ¬ hit1258 q → False :=
  fun h1262 h1258 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1258 h1258)) (rowBound96 _rows)) rfl

theorem ban1262_n1260 (_rows : Prices q) : hit1262 q → ¬ hit1260 q → False :=
  fun h1262 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1260 h1260)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1262_n1263 (_rows : Prices q) : hit1262 q → ¬ hit1263 q → False :=
  fun h1262 h1263 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1263 h1263)) (rowBound122 _rows)) rfl

theorem ban1261_n1259 (_rows : Prices q) : hit1261 q → ¬ hit1259 q → False :=
  fun h1261 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1259 h1259)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1261_n1260 (_rows : Prices q) : hit1261 q → ¬ hit1260 q → False :=
  fun h1261 h1260 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1260 h1260)) (rowBound98 _rows)) rfl

theorem ban1261_n1263 (_rows : Prices q) : hit1261 q → ¬ hit1263 q → False :=
  fun h1261 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1263 h1263)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1261_n1832 (_rows : Prices q) : hit1261 q → ¬ hit1832 q → False :=
  fun h1261 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (down1832 h1832)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1260_2028 (_rows : Prices q) : hit1260 q → hit2028 q → False :=
  fun h1260 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up2028 h2028))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1918 (_rows : Prices q) : hit1260 q → hit1918 q → False :=
  fun h1260 h1918 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1918 h1918))) (rowBound125 _rows)) rfl

theorem ban1260_1917_1976_2040 (_rows : Prices q) : hit1260 q → hit1917 q → hit1976 q → hit2040 q → False :=
  fun h1260 h1917 h1976 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1260_1915_1982 (_rows : Prices q) : hit1260 q → hit1915 q → hit1982 q → False :=
  fun h1260 h1915 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1915 h1915))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem ban1260_1886_2052_2058 (_rows : Prices q) : hit1260 q → hit1886 q → hit2052 q → hit2058 q → False :=
  fun h1260 h1886 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1886 h1886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1884_1961 (_rows : Prices q) : hit1260 q → hit1884 q → hit1961 q → False :=
  fun h1260 h1884 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1884 h1884))) (Strict.weak (up1961 h1961))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1869 (_rows : Prices q) : hit1260 q → hit1869 q → False :=
  fun h1260 h1869 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1869 h1869))) (rowBound124 _rows)) rfl

theorem ban1260_1868_2044_2055 (_rows : Prices q) : hit1260 q → hit1868 q → hit2044 q → hit2055 q → False :=
  fun h1260 h1868 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1868 h1868))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1260_1868_2013_2036 (_rows : Prices q) : hit1260 q → hit1868 q → hit2013 q → hit2036 q → False :=
  fun h1260 h1868 h2013 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1260_1868_2013_2032 (_rows : Prices q) : hit1260 q → hit1868 q → hit2013 q → hit2032 q → False :=
  fun h1260 h1868 h2013 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban1260_1868_2013_2030 (_rows : Prices q) : hit1260 q → hit1868 q → hit2013 q → hit2030 q → False :=
  fun h1260 h1868 h2013 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1260_1868_1917_1966 (_rows : Prices q) : hit1260 q → hit1868 q → hit1917 q → hit1966 q → False :=
  fun h1260 h1868 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1868 h1868))) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1260_1814_2032 (_rows : Prices q) : hit1260 q → hit1814 q → hit2032 q → False :=
  fun h1260 h1814 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) rfl

theorem ban1260_1756 (_rows : Prices q) : hit1260 q → hit1756 q → False :=
  fun h1260 h1756 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1756 h1756))) (rowBound122 _rows)) rfl

theorem ban1260_1634_1697_1708_1915_1976 (_rows : Prices q) : hit1260 q → hit1634 q → hit1697 q → hit1708 q → hit1915 q → hit1976 q → False :=
  fun h1260 h1634 h1697 h1708 h1915 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1634 h1634))) (Strict.weak (up1697 h1697))) (Strict.weak (up1708 h1708))) (Strict.weak (up1915 h1915))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban1260_1631_1708_2054 (_rows : Prices q) : hit1260 q → hit1631 q → hit1708 q → hit2054 q → False :=
  fun h1260 h1631 h1708 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) rfl

theorem ban1260_1619_1729_2032_2052_2055 (_rows : Prices q) : hit1260 q → hit1619 q → hit1729 q → hit2032 q → hit2052 q → hit2055 q → False :=
  fun h1260 h1619 h1729 h2032 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1619 h1619))) (Strict.weak (up1729 h1729))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1260_1606_1698 (_rows : Prices q) : hit1260 q → hit1606 q → hit1698 q → False :=
  fun h1260 h1606 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1592_1698 (_rows : Prices q) : hit1260 q → hit1592 q → hit1698 q → False :=
  fun h1260 h1592 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1579_1915_2001 (_rows : Prices q) : hit1260 q → hit1579 q → hit1915 q → hit2001 q → False :=
  fun h1260 h1579 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1579 h1579))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1260_1578_1932 (_rows : Prices q) : hit1260 q → hit1578 q → hit1932 q → False :=
  fun h1260 h1578 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1578 h1578))) (Strict.weak (up1932 h1932))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1260_1578_1878 (_rows : Prices q) : hit1260 q → hit1578 q → hit1878 q → False :=
  fun h1260 h1578 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1260_1549_1697_1915 (_rows : Prices q) : hit1260 q → hit1549 q → hit1697 q → hit1915 q → False :=
  fun h1260 h1549 h1697 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1549 h1549))) (Strict.weak (up1697 h1697))) (Strict.weak (up1915 h1915))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1260_1547_1915_2001 (_rows : Prices q) : hit1260 q → hit1547 q → hit1915 q → hit2001 q → False :=
  fun h1260 h1547 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1547 h1547))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1260_1517_1974_2032 (_rows : Prices q) : hit1260 q → hit1517 q → hit1974 q → hit2032 q → False :=
  fun h1260 h1517 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1515_1976 (_rows : Prices q) : hit1260 q → hit1515 q → hit1976 q → False :=
  fun h1260 h1515 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1515 h1515))) (Strict.weak (up1515 h1515))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1260_1513_1960 (_rows : Prices q) : hit1260 q → hit1513 q → hit1960 q → False :=
  fun h1260 h1513 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1513 h1513))) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1513_1596_1976 (_rows : Prices q) : hit1260 q → hit1513 q → hit1596 q → hit1976 q → False :=
  fun h1260 h1513 h1596 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1513 h1513))) (Strict.weak (up1596 h1596))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1260_1475_1542_2032 (_rows : Prices q) : hit1260 q → hit1475 q → hit1542 q → hit2032 q → False :=
  fun h1260 h1475 h1542 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1542 h1542))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1260_1469_2030 (_rows : Prices q) : hit1260 q → hit1469 q → hit2030 q → False :=
  fun h1260 h1469 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1469 h1469))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1260_1444_2032 (_rows : Prices q) : hit1260 q → hit1444 q → hit2032 q → False :=
  fun h1260 h1444 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1444 h1444))) (Strict.weak (up2032 h2032))) (rowBound100 _rows)) rfl

theorem ban1260_1444_1592 (_rows : Prices q) : hit1260 q → hit1444 q → hit1592 q → False :=
  fun h1260 h1444 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1444 h1444))) (Strict.weak (up1592 h1592))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1442_1977_2032 (_rows : Prices q) : hit1260 q → hit1442 q → hit1977 q → hit2032 q → False :=
  fun h1260 h1442 h1977 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1977 h1977))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1442_1513_1976 (_rows : Prices q) : hit1260 q → hit1442 q → hit1513 q → hit1976 q → False :=
  fun h1260 h1442 h1513 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1442 h1442))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1440_2029 (_rows : Prices q) : hit1260 q → hit1440 q → hit2029 q → False :=
  fun h1260 h1440 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1440 h1440))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1440_1513_1966 (_rows : Prices q) : hit1260 q → hit1440 q → hit1513 q → hit1966 q → False :=
  fun h1260 h1440 h1513 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1260_1440_1513_1958 (_rows : Prices q) : hit1260 q → hit1440 q → hit1513 q → hit1958 q → False :=
  fun h1260 h1440 h1513 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1440_1513_1957 (_rows : Prices q) : hit1260 q → hit1440 q → hit1513 q → hit1957 q → False :=
  fun h1260 h1440 h1513 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1260_1411_1924_2040_2058 (_rows : Prices q) : hit1260 q → hit1411 q → hit1924 q → hit2040 q → hit2058 q → False :=
  fun h1260 h1411 h1924 h2040 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1411 h1411))) (Strict.weak (up1924 h1924))) (Strict.weak (up2040 h2040))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1260_1411_1595_2058 (_rows : Prices q) : hit1260 q → hit1411 q → hit1595 q → hit2058 q → False :=
  fun h1260 h1411 h1595 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1411_1595_2057 (_rows : Prices q) : hit1260 q → hit1411 q → hit1595 q → hit2057 q → False :=
  fun h1260 h1411 h1595 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1411 h1411))) (Strict.weak (up1595 h1595))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1320_1909 (_rows : Prices q) : hit1260 q → hit1320 q → hit1909 q → False :=
  fun h1260 h1320 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1320 h1320))) (Strict.weak (up1909 h1909))) (rowBound113 _rows)) rfl

theorem ban1260_1292_1868_1961 (_rows : Prices q) : hit1260 q → hit1292 q → hit1868 q → hit1961 q → False :=
  fun h1260 h1292 h1868 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1292 h1292))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1961 h1961))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1260_1285_1411_1475_1542_1961_2058 (_rows : Prices q) : hit1260 q → hit1285 q → hit1411 q → hit1475 q → hit1542 q → hit1961 q → hit2058 q → False :=
  fun h1260 h1285 h1411 h1475 h1542 h1961 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1475 h1475))) (Strict.weak (up1542 h1542))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1260_1281_1823_1976_2044_2058 (_rows : Prices q) : hit1260 q → hit1281 q → hit1823 q → hit1976 q → hit2044 q → hit2058 q → False :=
  fun h1260 h1281 h1823 h1976 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1260_1278_1440_1513_1971_2058 (_rows : Prices q) : hit1260 q → hit1278 q → hit1440 q → hit1513 q → hit1971 q → hit2058 q → False :=
  fun h1260 h1278 h1440 h1513 h1971 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1513 h1513))) (Strict.weak (up1971 h1971))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1259_1986_2033_2058 (_rows : Prices q) : hit1259 q → hit1986 q → hit2033 q → hit2058 q → False :=
  fun h1259 h1986 h2033 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1986 h1986))) (Strict.weak (up2033 h2033))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1886_1966_2052_2055 (_rows : Prices q) : hit1259 q → hit1886 q → hit1966 q → hit2052 q → hit2055 q → False :=
  fun h1259 h1886 h1966 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1886 h1886))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1875_2023 (_rows : Prices q) : hit1259 q → hit1875 q → hit2023 q → False :=
  fun h1259 h1875 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1875 h1875))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1259_1869_2015 (_rows : Prices q) : hit1259 q → hit1869 q → hit2015 q → False :=
  fun h1259 h1869 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2015 h2015))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1868_2013_2040 (_rows : Prices q) : hit1259 q → hit1868 q → hit2013 q → hit2040 q → False :=
  fun h1259 h1868 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1768 (_rows : Prices q) : hit1259 q → hit1768 q → False :=
  fun h1259 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1768 h1768))) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1645_1957 (_rows : Prices q) : hit1259 q → hit1645 q → hit1957 q → False :=
  fun h1259 h1645 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1645 h1645))) (Strict.weak (up1957 h1957))) (rowBound107 _rows)) rfl

theorem ban1259_1642_1919_1974 (_rows : Prices q) : hit1259 q → hit1642 q → hit1919 q → hit1974 q → False :=
  fun h1259 h1642 h1919 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1642 h1642))) (Strict.weak (up1919 h1919))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) rfl

theorem ban1259_1642_1745_2058 (_rows : Prices q) : hit1259 q → hit1642 q → hit1745 q → hit2058 q → False :=
  fun h1259 h1642 h1745 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1642 h1642))) (Strict.weak (up1745 h1745))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) rfl

theorem ban1259_1631_2032_2062 (_rows : Prices q) : hit1259 q → hit1631 q → hit2032 q → hit2062 q → False :=
  fun h1259 h1631 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1259_1631_2032_2058 (_rows : Prices q) : hit1259 q → hit1631 q → hit2032 q → hit2058 q → False :=
  fun h1259 h1631 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1631_1869_2055 (_rows : Prices q) : hit1259 q → hit1631 q → hit1869 q → hit2055 q → False :=
  fun h1259 h1631 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1631 h1631))) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1627_1915_1963 (_rows : Prices q) : hit1259 q → hit1627 q → hit1915 q → hit1963 q → False :=
  fun h1259 h1627 h1915 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1627_1915_1960 (_rows : Prices q) : hit1259 q → hit1627 q → hit1915 q → hit1960 q → False :=
  fun h1259 h1627 h1915 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up1960 h1960))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1259_1627_1814_2032 (_rows : Prices q) : hit1259 q → hit1627 q → hit1814 q → hit2032 q → False :=
  fun h1259 h1627 h1814 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1627 h1627))) (Strict.weak (up1814 h1814))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1624_2032_2058 (_rows : Prices q) : hit1259 q → hit1624 q → hit2032 q → hit2058 q → False :=
  fun h1259 h1624 h2032 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1624 h1624))) (Strict.weak (up2032 h2032))) (Strict.weak (up2058 h2058))) (rowBound105 _rows)) rfl

theorem ban1259_1624_2030_2058 (_rows : Prices q) : hit1259 q → hit1624 q → hit2030 q → hit2058 q → False :=
  fun h1259 h1624 h2030 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1624 h1624))) (Strict.weak (up2030 h2030))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) rfl

theorem ban1259_1624_1697_1915_2023_2066 (_rows : Prices q) : hit1259 q → hit1624 q → hit1697 q → hit1915 q → hit2023 q → hit2066 q → False :=
  fun h1259 h1624 h1697 h1915 h2023 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1624 h1624))) (Strict.weak (up1697 h1697))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1619_1915_1966 (_rows : Prices q) : hit1259 q → hit1619 q → hit1915 q → hit1966 q → False :=
  fun h1259 h1619 h1915 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1619 h1619))) (Strict.weak (up1915 h1915))) (Strict.weak (up1966 h1966))) (rowBound110 _rows)) rfl

theorem ban1259_1606_1634_1878 (_rows : Prices q) : hit1259 q → hit1606 q → hit1634 q → hit1878 q → False :=
  fun h1259 h1606 h1634 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1606 h1606))) (Strict.weak (up1634 h1634))) (Strict.weak (up1878 h1878))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1606_1627_1698 (_rows : Prices q) : hit1259 q → hit1606 q → hit1627 q → hit1698 q → False :=
  fun h1259 h1606 h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1259_1603_2054 (_rows : Prices q) : hit1259 q → hit1603 q → hit2054 q → False :=
  fun h1259 h1603 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1603 h1603))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) rfl

theorem ban1259_1592 (_rows : Prices q) : hit1259 q → hit1592 q → False :=
  fun h1259 h1592 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1592 h1592))) (rowBound116 _rows)) rfl

theorem ban1259_1579_2030_2052_2058 (_rows : Prices q) : hit1259 q → hit1579 q → hit2030 q → hit2052 q → hit2058 q → False :=
  fun h1259 h1579 h2030 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1579 h1579))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1578_2052_2057 (_rows : Prices q) : hit1259 q → hit1578 q → hit2052 q → hit2057 q → False :=
  fun h1259 h1578 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1578 h1578))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) rfl

theorem ban1259_1549_1631_1915_2040_2055 (_rows : Prices q) : hit1259 q → hit1549 q → hit1631 q → hit1915 q → hit2040 q → hit2055 q → False :=
  fun h1259 h1549 h1631 h1915 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1915 h1915))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1259_1549_1627_1915_2001 (_rows : Prices q) : hit1259 q → hit1549 q → hit1627 q → hit1915 q → hit2001 q → False :=
  fun h1259 h1549 h1627 h1915 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1549 h1549))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1542_1917_2044_2066 (_rows : Prices q) : hit1259 q → hit1542 q → hit1917 q → hit2044 q → hit2066 q → False :=
  fun h1259 h1542 h1917 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1542 h1542))) (Strict.weak (up1917 h1917))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1542_1619_1917_2036 (_rows : Prices q) : hit1259 q → hit1542 q → hit1619 q → hit1917 q → hit2036 q → False :=
  fun h1259 h1542 h1619 h1917 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1542 h1542))) (Strict.weak (up1619 h1619))) (Strict.weak (up1917 h1917))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1259_1513_1596_1976 (_rows : Prices q) : hit1259 q → hit1513 q → hit1596 q → hit1976 q → False :=
  fun h1259 h1513 h1596 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1513 h1513))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1259_1487_2048 (_rows : Prices q) : hit1259 q → hit1487 q → hit2048 q → False :=
  fun h1259 h1487 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1487 h1487))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1259_1475_1542_2032 (_rows : Prices q) : hit1259 q → hit1475 q → hit1542 q → hit2032 q → False :=
  fun h1259 h1475 h1542 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1542 h1542))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1259_1444_1627_2032 (_rows : Prices q) : hit1259 q → hit1444 q → hit1627 q → hit2032 q → False :=
  fun h1259 h1444 h1627 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1444 h1444))) (Strict.weak (up1627 h1627))) (Strict.weak (up2032 h2032))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1259_1411_1868_1971_2016_2066 (_rows : Prices q) : hit1259 q → hit1411 q → hit1868 q → hit1971 q → hit2016 q → hit2066 q → False :=
  fun h1259 h1411 h1868 h1971 h2016 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1411 h1411))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1971 h1971))) (Strict.weak (up1971 h1971))) (Strict.weak (up2016 h2016))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban1259_1411_1581_2055 (_rows : Prices q) : hit1259 q → hit1411 q → hit1581 q → hit2055 q → False :=
  fun h1259 h1411 h1581 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1581 h1581))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1259_1317_1928_1973 (_rows : Prices q) : hit1259 q → hit1317 q → hit1928 q → hit1973 q → False :=
  fun h1259 h1317 h1928 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1317 h1317))) (Strict.weak (up1928 h1928))) (Strict.weak (up1973 h1973))) (rowBound107 _rows)) rfl

theorem ban1258_2028 (_rows : Prices q) : hit1258 q → hit2028 q → False :=
  fun h1258 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1258_1917_1977_2023 (_rows : Prices q) : hit1258 q → hit1917 q → hit1977 q → hit2023 q → False :=
  fun h1258 h1917 h1977 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1917 h1917))) (Strict.weak (up1977 h1977))) (Strict.weak (up2023 h2023))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1258_1627_1708 (_rows : Prices q) : hit1258 q → hit1627 q → hit1708 q → False :=
  fun h1258 h1627 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1627 h1627))) (Strict.weak (up1708 h1708))) (rowBound113 _rows)) rfl

theorem ban1258_1606 (_rows : Prices q) : hit1258 q → hit1606 q → False :=
  fun h1258 h1606 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1606 h1606))) (rowBound125 _rows)) rfl

theorem ban1258_1592 (_rows : Prices q) : hit1258 q → hit1592 q → False :=
  fun h1258 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1592 h1592))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1258_1591 (_rows : Prices q) : hit1258 q → hit1591 q → False :=
  fun h1258 h1591 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1591 h1591))) (rowBound113 _rows)) rfl

theorem ban1258_1578 (_rows : Prices q) : hit1258 q → hit1578 q → False :=
  fun h1258 h1578 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1578 h1578))) (rowBound124 _rows)) rfl

theorem ban1258_1549_1919 (_rows : Prices q) : hit1258 q → hit1549 q → hit1919 q → False :=
  fun h1258 h1549 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1549 h1549))) (Strict.weak (up1919 h1919))) (rowBound123 _rows)) rfl

theorem ban1258_1532_2033 (_rows : Prices q) : hit1258 q → hit1532 q → hit2033 q → False :=
  fun h1258 h1532 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1532 h1532))) (Strict.weak (up2033 h2033))) (rowBound109 _rows)) rfl

theorem ban1258_1494_1624_2044_2057 (_rows : Prices q) : hit1258 q → hit1494 q → hit1624 q → hit2044 q → hit2057 q → False :=
  fun h1258 h1494 h1624 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1494 h1494))) (Strict.weak (up1624 h1624))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1258_1440_1966 (_rows : Prices q) : hit1258 q → hit1440 q → hit1966 q → False :=
  fun h1258 h1440 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1440 h1440))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1258_1407_1575_1917_1974_2065 (_rows : Prices q) : hit1258 q → hit1407 q → hit1575 q → hit1917 q → hit1974 q → hit2065 q → False :=
  fun h1258 h1407 h1575 h1917 h1974 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1258_1317_1704 (_rows : Prices q) : hit1258 q → hit1317 q → hit1704 q → False :=
  fun h1258 h1317 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1317 h1317))) (Strict.weak (up1704 h1704))) (rowBound123 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound101 _rows)) rfl

theorem ban1257_n1259 (_rows : Prices q) : hit1257 q → ¬ hit1259 q → False :=
  fun h1257 h1259 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1259 h1259)) (rowBound122 _rows)) rfl

theorem ban1257_n1260 (_rows : Prices q) : hit1257 q → ¬ hit1260 q → False :=
  fun h1257 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1260 h1260)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1256_n1260 (_rows : Prices q) : hit1256 q → ¬ hit1260 q → False :=
  fun h1256 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1260 h1260)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1255_2066 (_rows : Prices q) : hit1255 q → hit2066 q → False :=
  fun h1255 h2066 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) rfl

theorem ban1255_2048_2069 (_rows : Prices q) : hit1255 q → hit2048 q → hit2069 q → False :=
  fun h1255 h2048 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2048 h2048))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1255_2001_2069 (_rows : Prices q) : hit1255 q → hit2001 q → hit2069 q → False :=
  fun h1255 h2001 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2001 h2001))) (Strict.weak (up2069 h2069))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) rfl

theorem ban1255_1627_2069 (_rows : Prices q) : hit1255 q → hit1627 q → hit2069 q → False :=
  fun h1255 h1627 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1627 h1627))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1255_1407_2055 (_rows : Prices q) : hit1255 q → hit1407 q → hit2055 q → False :=
  fun h1255 h1407 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1407 h1407))) (Strict.weak (up2055 h2055))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1255_1320_2048_2061 (_rows : Prices q) : hit1255 q → hit1320 q → hit2048 q → hit2061 q → False :=
  fun h1255 h1320 h2048 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1320 h1320))) (Strict.weak (up2048 h2048))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound113 _rows)) rfl

theorem ban1255_1317_2061 (_rows : Prices q) : hit1255 q → hit1317 q → hit2061 q → False :=
  fun h1255 h1317 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1317 h1317))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) rfl

theorem ban1255_n1190 (_rows : Prices q) : hit1255 q → ¬ hit1190 q → False :=
  fun h1255 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1190 h1190)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1255_n1287 (_rows : Prices q) : hit1255 q → ¬ hit1287 q → False :=
  fun h1255 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1287 h1287)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_2052_2066 (_rows : Prices q) : hit1252 q → hit2052 q → hit2066 q → False :=
  fun h1252 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) rfl

theorem ban1252_2052_2058 (_rows : Prices q) : hit1252 q → hit2052 q → hit2058 q → False :=
  fun h1252 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_2052_2054 (_rows : Prices q) : hit1252 q → hit2052 q → hit2054 q → False :=
  fun h1252 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_2048 (_rows : Prices q) : hit1252 q → hit2048 q → False :=
  fun h1252 h2048 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) rfl

theorem ban1252_1631_2057 (_rows : Prices q) : hit1252 q → hit1631 q → hit2057 q → False :=
  fun h1252 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_1631_2054 (_rows : Prices q) : hit1252 q → hit1631 q → hit2054 q → False :=
  fun h1252 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_1627 (_rows : Prices q) : hit1252 q → hit1627 q → False :=
  fun h1252 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1627 h1627))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1252_1414_1631_1963_2062 (_rows : Prices q) : hit1252 q → hit1414 q → hit1631 q → hit1963 q → hit2062 q → False :=
  fun h1252 h1414 h1631 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_1411_2055 (_rows : Prices q) : hit1252 q → hit1411 q → hit2055 q → False :=
  fun h1252 h1411 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1411 h1411))) (Strict.weak (up2055 h2055))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1252_1407 (_rows : Prices q) : hit1252 q → hit1407 q → False :=
  fun h1252 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1407 h1407))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban1252_1317_2052_2061 (_rows : Prices q) : hit1252 q → hit1317 q → hit2052 q → hit2061 q → False :=
  fun h1252 h1317 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1317 h1317))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) rfl

theorem ban1252_1317_1631_2061 (_rows : Prices q) : hit1252 q → hit1317 q → hit1631 q → hit2061 q → False :=
  fun h1252 h1317 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban1250_n1186 (_rows : Prices q) : hit1250 q → ¬ hit1186 q → False :=
  fun h1250 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1186 h1186)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1250_n1252 (_rows : Prices q) : hit1250 q → ¬ hit1252 q → False :=
  fun h1250 h1252 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1252 h1252)) (rowBound113 _rows)) rfl

theorem ban1248_2040_2048 (_rows : Prices q) : hit1248 q → hit2040 q → hit2048 q → False :=
  fun h1248 h2040 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up2040 h2040))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1248_2033_2048 (_rows : Prices q) : hit1248 q → hit2033 q → hit2048 q → False :=
  fun h1248 h2033 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up2033 h2033))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1248_1642_2001 (_rows : Prices q) : hit1248 q → hit1642 q → hit2001 q → False :=
  fun h1248 h1642 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1642 h1642))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1248_1631_2001_2066 (_rows : Prices q) : hit1248 q → hit1631 q → hit2001 q → hit2066 q → False :=
  fun h1248 h1631 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1248_1631_2001_2058 (_rows : Prices q) : hit1248 q → hit1631 q → hit2001 q → hit2058 q → False :=
  fun h1248 h1631 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1248_1631_2001_2054 (_rows : Prices q) : hit1248 q → hit1631 q → hit2001 q → hit2054 q → False :=
  fun h1248 h1631 h2001 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1248_1627_2032 (_rows : Prices q) : hit1248 q → hit1627 q → hit2032 q → False :=
  fun h1248 h1627 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1248_1627_2001 (_rows : Prices q) : hit1248 q → hit1627 q → hit2001 q → False :=
  fun h1248 h1627 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1627 h1627))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1248_1598_1631_2001 (_rows : Prices q) : hit1248 q → hit1598 q → hit1631 q → hit2001 q → False :=
  fun h1248 h1598 h1631 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1598 h1598))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1248_1440_2048 (_rows : Prices q) : hit1248 q → hit1440 q → hit2048 q → False :=
  fun h1248 h1440 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1440 h1440))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1248_1440_1631_2066 (_rows : Prices q) : hit1248 q → hit1440 q → hit1631 q → hit2066 q → False :=
  fun h1248 h1440 h1631 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1440 h1440))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1248_1440_1627 (_rows : Prices q) : hit1248 q → hit1440 q → hit1627 q → False :=
  fun h1248 h1440 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1440 h1440))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1248_1416_1631_2001_2055 (_rows : Prices q) : hit1248 q → hit1416 q → hit1631 q → hit2001 q → hit2055 q → False :=
  fun h1248 h1416 h1631 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1416 h1416))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1248_1317_1647_2001_2061 (_rows : Prices q) : hit1248 q → hit1317 q → hit1647 q → hit2001 q → hit2061 q → False :=
  fun h1248 h1317 h1647 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1317 h1317))) (Strict.weak (up1647 h1647))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1248_1317_1631_2001_2061 (_rows : Prices q) : hit1248 q → hit1317 q → hit1631 q → hit2001 q → hit2061 q → False :=
  fun h1248 h1317 h1631 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1248_1278_1440_1631_2058 (_rows : Prices q) : hit1248 q → hit1278 q → hit1440 q → hit1631 q → hit2058 q → False :=
  fun h1248 h1278 h1440 h1631 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1440 h1440))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1247_2052_2058 (_rows : Prices q) : hit1247 q → hit2052 q → hit2058 q → False :=
  fun h1247 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound98 _rows)) rfl

theorem ban1247_2027_2048_2066 (_rows : Prices q) : hit1247 q → hit2027 q → hit2048 q → hit2066 q → False :=
  fun h1247 h2027 h2048 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2027 h2027))) (Strict.weak (up2048 h2048))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1247_2023_2048 (_rows : Prices q) : hit1247 q → hit2023 q → hit2048 q → False :=
  fun h1247 h2023 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2023 h2023))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1247_2012_2048 (_rows : Prices q) : hit1247 q → hit2012 q → hit2048 q → False :=
  fun h1247 h2012 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2012 h2012))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1247_1639_2001_2066 (_rows : Prices q) : hit1247 q → hit1639 q → hit2001 q → hit2066 q → False :=
  fun h1247 h1639 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1639 h1639))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1247_1634_2001 (_rows : Prices q) : hit1247 q → hit1634 q → hit2001 q → False :=
  fun h1247 h1634 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1634 h1634))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1247_1631_2057 (_rows : Prices q) : hit1247 q → hit1631 q → hit2057 q → False :=
  fun h1247 h1631 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1631 h1631))) (Strict.weak (up2057 h2057))) (rowBound98 _rows)) rfl

theorem ban1247_1631_2001_2055 (_rows : Prices q) : hit1247 q → hit1631 q → hit2001 q → hit2055 q → False :=
  fun h1247 h1631 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1247_1627_2015 (_rows : Prices q) : hit1247 q → hit1627 q → hit2015 q → False :=
  fun h1247 h1627 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban1247_1627_2001 (_rows : Prices q) : hit1247 q → hit1627 q → hit2001 q → False :=
  fun h1247 h1627 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1627 h1627))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1247_1564_2001 (_rows : Prices q) : hit1247 q → hit1564 q → hit2001 q → False :=
  fun h1247 h1564 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1564 h1564))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1247_1440_2048 (_rows : Prices q) : hit1247 q → hit1440 q → hit2048 q → False :=
  fun h1247 h1440 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1440 h1440))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1247_1440_1631_2066 (_rows : Prices q) : hit1247 q → hit1440 q → hit1631 q → hit2066 q → False :=
  fun h1247 h1440 h1631 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1440 h1440))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1247_1407_1631_2054 (_rows : Prices q) : hit1247 q → hit1407 q → hit1631 q → hit2054 q → False :=
  fun h1247 h1407 h1631 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1407 h1407))) (Strict.weak (up1631 h1631))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1247_1317_2001_2013 (_rows : Prices q) : hit1247 q → hit1317 q → hit2001 q → hit2013 q → False :=
  fun h1247 h1317 h2001 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1317 h1317))) (Strict.weak (up2001 h2001))) (Strict.weak (up2013 h2013))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1247_1317_1575_1631_2061 (_rows : Prices q) : hit1247 q → hit1317 q → hit1575 q → hit1631 q → hit2061 q → False :=
  fun h1247 h1317 h1575 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1575 h1575))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1986_2048_2058 (_rows : Prices q) : hit1246 q → hit1986 q → hit2048 q → hit2058 q → False :=
  fun h1246 h1986 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1986 h1986))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1246_1982_2048 (_rows : Prices q) : hit1246 q → hit1982 q → hit2048 q → False :=
  fun h1246 h1982 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1982 h1982))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1973_2048 (_rows : Prices q) : hit1246 q → hit1973 q → hit2048 q → False :=
  fun h1246 h1973 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1973 h1973))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1751_2001 (_rows : Prices q) : hit1246 q → hit1751 q → hit2001 q → False :=
  fun h1246 h1751 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1751 h1751))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1647_1982_2058 (_rows : Prices q) : hit1246 q → hit1647 q → hit1982 q → hit2058 q → False :=
  fun h1246 h1647 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1647 h1647))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1634_1976_2040 (_rows : Prices q) : hit1246 q → hit1634 q → hit1976 q → hit2040 q → False :=
  fun h1246 h1634 h1976 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1634 h1634))) (Strict.weak (up1976 h1976))) (Strict.weak (up2040 h2040))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1634_1866 (_rows : Prices q) : hit1246 q → hit1634 q → hit1866 q → False :=
  fun h1246 h1634 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1634 h1634))) (Strict.weak (up1866 h1866))) (rowBound98 _rows)) rfl

theorem ban1246_1631_2001_2066 (_rows : Prices q) : hit1246 q → hit1631 q → hit2001 q → hit2066 q → False :=
  fun h1246 h1631 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1631_2001_2058 (_rows : Prices q) : hit1246 q → hit1631 q → hit2001 q → hit2058 q → False :=
  fun h1246 h1631 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1246_1631_1872_2057 (_rows : Prices q) : hit1246 q → hit1631 q → hit1872 q → hit2057 q → False :=
  fun h1246 h1631 h1872 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1631 h1631))) (Strict.weak (up1872 h1872))) (Strict.weak (up2057 h2057))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1246_1631_1866_2055 (_rows : Prices q) : hit1246 q → hit1631 q → hit1866 q → hit2055 q → False :=
  fun h1246 h1631 h1866 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1631 h1631))) (Strict.weak (up1866 h1866))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1246_1627_1698 (_rows : Prices q) : hit1246 q → hit1627 q → hit1698 q → False :=
  fun h1246 h1627 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1627 h1627))) (Strict.weak (up1698 h1698))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1624_2001_2058 (_rows : Prices q) : hit1246 q → hit1624 q → hit2001 q → hit2058 q → False :=
  fun h1246 h1624 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1624 h1624))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1619_2001 (_rows : Prices q) : hit1246 q → hit1619 q → hit2001 q → False :=
  fun h1246 h1619 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1619 h1619))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1606_1698 (_rows : Prices q) : hit1246 q → hit1606 q → hit1698 q → False :=
  fun h1246 h1606 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1606 h1606))) (Strict.weak (up1698 h1698))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1592_1698 (_rows : Prices q) : hit1246 q → hit1592 q → hit1698 q → False :=
  fun h1246 h1592 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1592 h1592))) (Strict.weak (up1698 h1698))) (rowBound124 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1549_1631_2001 (_rows : Prices q) : hit1246 q → hit1549 q → hit1631 q → hit2001 q → False :=
  fun h1246 h1549 h1631 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1549 h1549))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban1246_1547_2001_2048 (_rows : Prices q) : hit1246 q → hit1547 q → hit2001 q → hit2048 q → False :=
  fun h1246 h1547 h2001 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1547 h1547))) (Strict.weak (up2001 h2001))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1544_2001 (_rows : Prices q) : hit1246 q → hit1544 q → hit2001 q → False :=
  fun h1246 h1544 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1544 h1544))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1246_1442_1979_2048 (_rows : Prices q) : hit1246 q → hit1442 q → hit1979 q → hit2048 q → False :=
  fun h1246 h1442 h1979 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1442 h1442))) (Strict.weak (up1979 h1979))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1440_2052_2066 (_rows : Prices q) : hit1246 q → hit1440 q → hit2052 q → hit2066 q → False :=
  fun h1246 h1440 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1440 h1440))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1246_1440_2048 (_rows : Prices q) : hit1246 q → hit1440 q → hit2048 q → False :=
  fun h1246 h1440 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1440 h1440))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1246_1411_1548_2054 (_rows : Prices q) : hit1246 q → hit1411 q → hit1548 q → hit2054 q → False :=
  fun h1246 h1411 h1548 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1548 h1548))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1407_1974 (_rows : Prices q) : hit1246 q → hit1407 q → hit1974 q → False :=
  fun h1246 h1407 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1974 h1974))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1407_1864 (_rows : Prices q) : hit1246 q → hit1407 q → hit1864 q → False :=
  fun h1246 h1407 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1864 h1864))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1246_1407_1541 (_rows : Prices q) : hit1246 q → hit1407 q → hit1541 q → False :=
  fun h1246 h1407 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1541 h1541))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1246_1325_1979_2048 (_rows : Prices q) : hit1246 q → hit1325 q → hit1979 q → hit2048 q → False :=
  fun h1246 h1325 h1979 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1325 h1325))) (Strict.weak (up1979 h1979))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1320_2001_2052_2055 (_rows : Prices q) : hit1246 q → hit1320 q → hit2001 q → hit2052 q → hit2055 q → False :=
  fun h1246 h1320 h2001 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1320 h1320))) (Strict.weak (up1320 h1320))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1246_1317_1639_2001_2054 (_rows : Prices q) : hit1246 q → hit1317 q → hit1639 q → hit2001 q → hit2054 q → False :=
  fun h1246 h1317 h1639 h2001 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1317 h1317))) (Strict.weak (up1639 h1639))) (Strict.weak (up2001 h2001))) (Strict.weak (up2054 h2054))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1317_1631_2001_2055 (_rows : Prices q) : hit1246 q → hit1317 q → hit1631 q → hit2001 q → hit2055 q → False :=
  fun h1246 h1317 h1631 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1317_1624_2001_2055 (_rows : Prices q) : hit1246 q → hit1317 q → hit1624 q → hit2001 q → hit2055 q → False :=
  fun h1246 h1317 h1624 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1317_1555_1631_2061 (_rows : Prices q) : hit1246 q → hit1317 q → hit1555 q → hit1631 q → hit2061 q → False :=
  fun h1246 h1317 h1555 h1631 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban1246_1317_1411_2001_2055 (_rows : Prices q) : hit1246 q → hit1317 q → hit1411 q → hit2001 q → hit2055 q → False :=
  fun h1246 h1317 h1411 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1317 h1317))) (Strict.weak (up1411 h1411))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1246_1275_1323_2001_2055 (_rows : Prices q) : hit1246 q → hit1275 q → hit1323 q → hit2001 q → hit2055 q → False :=
  fun h1246 h1275 h1323 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1275 h1275))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound121 _rows)) rfl

theorem ban1246_1273_1575_1596_1872_2055 (_rows : Prices q) : hit1246 q → hit1273 q → hit1575 q → hit1596 q → hit1872 q → hit2055 q → False :=
  fun h1246 h1273 h1575 h1596 h1872 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1872 h1872))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1246_1270_1323_2001_2055 (_rows : Prices q) : hit1246 q → hit1270 q → hit1323 q → hit2001 q → hit2055 q → False :=
  fun h1246 h1270 h1323 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1270 h1270))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1242_1976_2071 (_rows : Prices q) : hit1242 q → hit1976 q → hit2071 q → False :=
  fun h1242 h1976 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1976 h1976))) (Strict.weak (up2071 h2071))) (rowBound101 _rows)) rfl

theorem ban1242_1976_2069 (_rows : Prices q) : hit1242 q → hit1976 q → hit2069 q → False :=
  fun h1242 h1976 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1976 h1976))) (Strict.weak (up2069 h2069))) (rowBound120 _rows)) rfl

theorem ban1242_1975 (_rows : Prices q) : hit1242 q → hit1975 q → False :=
  fun h1242 h1975 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1975 h1975))) (rowBound121 _rows)) rfl

theorem ban1242_1973_2069 (_rows : Prices q) : hit1242 q → hit1973 q → hit2069 q → False :=
  fun h1242 h1973 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1973 h1973))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1917_1976_2066 (_rows : Prices q) : hit1242 q → hit1917 q → hit1976 q → hit2066 q → False :=
  fun h1242 h1917 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1893_2057 (_rows : Prices q) : hit1242 q → hit1893 q → hit2057 q → False :=
  fun h1242 h1893 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1893 h1893))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1888_2057 (_rows : Prices q) : hit1242 q → hit1888 q → hit2057 q → False :=
  fun h1242 h1888 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1888 h1888))) (Strict.weak (up2057 h2057))) (rowBound98 _rows)) rfl

theorem ban1242_1868_1966_2061 (_rows : Prices q) : hit1242 q → hit1868 q → hit1966 q → hit2061 q → False :=
  fun h1242 h1868 h1966 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1866_2061 (_rows : Prices q) : hit1242 q → hit1866 q → hit2061 q → False :=
  fun h1242 h1866 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1866 h1866))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1866_2057 (_rows : Prices q) : hit1242 q → hit1866 q → hit2057 q → False :=
  fun h1242 h1866 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1866 h1866))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1866_2055 (_rows : Prices q) : hit1242 q → hit1866 q → hit2055 q → False :=
  fun h1242 h1866 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1866 h1866))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1864_2057 (_rows : Prices q) : hit1242 q → hit1864 q → hit2057 q → False :=
  fun h1242 h1864 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1864 h1864))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1816_2001 (_rows : Prices q) : hit1242 q → hit1816 q → hit2001 q → False :=
  fun h1242 h1816 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1816 h1816))) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1242_1650_2066 (_rows : Prices q) : hit1242 q → hit1650 q → hit2066 q → False :=
  fun h1242 h1650 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1650 h1650))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1647_1981_2057 (_rows : Prices q) : hit1242 q → hit1647 q → hit1981 q → hit2057 q → False :=
  fun h1242 h1647 h1981 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1647 h1647))) (Strict.weak (up1981 h1981))) (Strict.weak (up2057 h2057))) (rowBound121 _rows)) rfl

theorem ban1242_1647_1874_1976_2057 (_rows : Prices q) : hit1242 q → hit1647 q → hit1874 q → hit1976 q → hit2057 q → False :=
  fun h1242 h1647 h1874 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1647 h1647))) (Strict.weak (up1874 h1874))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1645_1976_2055 (_rows : Prices q) : hit1242 q → hit1645 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1645 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1645 h1645))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1642_1976_2065 (_rows : Prices q) : hit1242 q → hit1642 q → hit1976 q → hit2065 q → False :=
  fun h1242 h1642 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1642 h1642))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) (rowBound109 _rows)) rfl

theorem ban1242_1627_1981_2057 (_rows : Prices q) : hit1242 q → hit1627 q → hit1981 q → hit2057 q → False :=
  fun h1242 h1627 h1981 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1627 h1627))) (Strict.weak (up1981 h1981))) (Strict.weak (up2057 h2057))) (rowBound109 _rows)) (rowBound123 _rows)) rfl

theorem ban1242_1579_1878_2001 (_rows : Prices q) : hit1242 q → hit1579 q → hit1878 q → hit2001 q → False :=
  fun h1242 h1579 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1579 h1579))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1242_1542_1697_2066 (_rows : Prices q) : hit1242 q → hit1542 q → hit1697 q → hit2066 q → False :=
  fun h1242 h1542 h1697 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1542 h1542))) (Strict.weak (up1697 h1697))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1530_1878_2001 (_rows : Prices q) : hit1242 q → hit1530 q → hit1878 q → hit2001 q → False :=
  fun h1242 h1530 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1530 h1530))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1242_1514_1976_2066 (_rows : Prices q) : hit1242 q → hit1514 q → hit1976 q → hit2066 q → False :=
  fun h1242 h1514 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1242_1513_1976_2066 (_rows : Prices q) : hit1242 q → hit1513 q → hit1976 q → hit2066 q → False :=
  fun h1242 h1513 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1242_1513_1976_2061 (_rows : Prices q) : hit1242 q → hit1513 q → hit1976 q → hit2061 q → False :=
  fun h1242 h1513 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1242_1493_1698_2057 (_rows : Prices q) : hit1242 q → hit1493 q → hit1698 q → hit2057 q → False :=
  fun h1242 h1493 h1698 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1493 h1493))) (Strict.weak (up1698 h1698))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1419_1960_2062 (_rows : Prices q) : hit1242 q → hit1419 q → hit1960 q → hit2062 q → False :=
  fun h1242 h1419 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1419 h1419))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) rfl

theorem ban1242_1414_1973_2062 (_rows : Prices q) : hit1242 q → hit1414 q → hit1973 q → hit2062 q → False :=
  fun h1242 h1414 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1414 h1414))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1242_1411_1979_2058 (_rows : Prices q) : hit1242 q → hit1411 q → hit1979 q → hit2058 q → False :=
  fun h1242 h1411 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1411 h1411))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1242_1407_1979_2058 (_rows : Prices q) : hit1242 q → hit1407 q → hit1979 q → hit2058 q → False :=
  fun h1242 h1407 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1407 h1407))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1407_1976_2062 (_rows : Prices q) : hit1242 q → hit1407 q → hit1976 q → hit2062 q → False :=
  fun h1242 h1407 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1407 h1407))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1328_1976_2065 (_rows : Prices q) : hit1242 q → hit1328 q → hit1976 q → hit2065 q → False :=
  fun h1242 h1328 h1976 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1328 h1328))) (Strict.weak (up1976 h1976))) (Strict.weak (up2065 h2065))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1242_1328_1976_2062 (_rows : Prices q) : hit1242 q → hit1328 q → hit1976 q → hit2062 q → False :=
  fun h1242 h1328 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1328 h1328))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1242_1325_1874_1976_2055 (_rows : Prices q) : hit1242 q → hit1325 q → hit1874 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1325 h1874 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1325 h1325))) (Strict.weak (up1874 h1874))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1320_1976_2061 (_rows : Prices q) : hit1242 q → hit1320 q → hit1976 q → hit2061 q → False :=
  fun h1242 h1320 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1320 h1320))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (rowBound120 _rows)) rfl

theorem ban1242_1317_1831_1976_2030_2061 (_rows : Prices q) : hit1242 q → hit1317 q → hit1831 q → hit1976 q → hit2030 q → hit2061 q → False :=
  fun h1242 h1317 h1831 h1976 h2030 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1317 h1317))) (Strict.weak (up1831 h1831))) (Strict.weak (up1976 h1976))) (Strict.weak (up2030 h2030))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1317_1722_1868_2061 (_rows : Prices q) : hit1242 q → hit1317 q → hit1722 q → hit1868 q → hit2061 q → False :=
  fun h1242 h1317 h1722 h1868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1317 h1317))) (Strict.weak (up1722 h1722))) (Strict.weak (up1868 h1868))) (Strict.weak (up2061 h2061))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1292_1513_1976_2058 (_rows : Prices q) : hit1242 q → hit1292 q → hit1513 q → hit1976 q → hit2058 q → False :=
  fun h1242 h1292 h1513 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1292 h1292))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1285_1976_2052_2058 (_rows : Prices q) : hit1242 q → hit1285 q → hit1976 q → hit2052 q → hit2058 q → False :=
  fun h1242 h1285 h1976 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1285 h1285))) (Strict.weak (up1976 h1976))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1285_1917_1976_2048_2058 (_rows : Prices q) : hit1242 q → hit1285 q → hit1917 q → hit1976 q → hit2048 q → hit2058 q → False :=
  fun h1242 h1285 h1917 h1976 h2048 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1285_1407_1514_1976_2055 (_rows : Prices q) : hit1242 q → hit1285 q → hit1407 q → hit1514 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1285 h1407 h1514 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1514 h1514))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1242_1285_1407_1513_1976_2055 (_rows : Prices q) : hit1242 q → hit1285 q → hit1407 q → hit1513 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1285 h1407 h1513 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1285_1407_1442_1976_2058 (_rows : Prices q) : hit1242 q → hit1285 q → hit1407 q → hit1442 q → hit1976 q → hit2058 q → False :=
  fun h1242 h1285 h1407 h1442 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1285 h1285))) (Strict.weak (up1407 h1407))) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1282_1569_1976_2057 (_rows : Prices q) : hit1242 q → hit1282 q → hit1569 q → hit1976 q → hit2057 q → False :=
  fun h1242 h1282 h1569 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1282 h1282))) (Strict.weak (up1569 h1569))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound110 _rows)) rfl

theorem ban1242_1282_1328_1976_2057 (_rows : Prices q) : hit1242 q → hit1282 q → hit1328 q → hit1976 q → hit2057 q → False :=
  fun h1242 h1282 h1328 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1282 h1282))) (Strict.weak (up1328 h1328))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1281_1976_2044_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1976 q → hit2044 q → hit2058 q → False :=
  fun h1242 h1281 h1976 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1976 h1976))) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1281_1965_1986_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1965 q → hit1986 q → hit2058 q → False :=
  fun h1242 h1281 h1965 h1986 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1965 h1965))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1242_1281_1960_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1960 q → hit2058 q → False :=
  fun h1242 h1281 h1960 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1960 h1960))) (Strict.weak (up2058 h2058))) rfl

theorem ban1242_1281_1603_1976_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1603 q → hit1976 q → hit2058 q → False :=
  fun h1242 h1281 h1603 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1603 h1603))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1242_1281_1596_1917_1976_2055 (_rows : Prices q) : hit1242 q → hit1281 q → hit1596 q → hit1917 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1281 h1596 h1917 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1596 h1596))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1281_1592_1976_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1592 q → hit1976 q → hit2058 q → False :=
  fun h1242 h1281 h1592 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1592 h1592))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1242_1281_1579_1965_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1579 q → hit1965 q → hit2058 q → False :=
  fun h1242 h1281 h1579 h1965 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1579 h1579))) (Strict.weak (up1965 h1965))) (Strict.weak (up1965 h1965))) (Strict.weak (up2058 h2058))) (rowBound94 _rows)) (rowBound101 _rows)) rfl

theorem ban1242_1281_1579_1823_2001_2058 (_rows : Prices q) : hit1242 q → hit1281 q → hit1579 q → hit1823 q → hit2001 q → hit2058 q → False :=
  fun h1242 h1281 h1579 h1823 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1281 h1281))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1278_1917_1976_2055 (_rows : Prices q) : hit1242 q → hit1278 q → hit1917 q → hit1976 q → hit2055 q → False :=
  fun h1242 h1278 h1917 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1278 h1278))) (Strict.weak (up1917 h1917))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1242_1278_1917_1974_2057 (_rows : Prices q) : hit1242 q → hit1278 q → hit1917 q → hit1974 q → hit2057 q → False :=
  fun h1242 h1278 h1917 h1974 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1278 h1278))) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) rfl

theorem ban1242_1278_1542_1823_2029_2058 (_rows : Prices q) : hit1242 q → hit1278 q → hit1542 q → hit1823 q → hit2029 q → hit2058 q → False :=
  fun h1242 h1278 h1542 h1823 h2029 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1278 h1278))) (Strict.weak (up1542 h1542))) (Strict.weak (up1823 h1823))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_1278_1513_1976_2058 (_rows : Prices q) : hit1242 q → hit1278 q → hit1513 q → hit1976 q → hit2058 q → False :=
  fun h1242 h1278 h1513 h1976 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1278 h1278))) (Strict.weak (up1513 h1513))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1242_1270_1868_2057 (_rows : Prices q) : hit1242 q → hit1270 q → hit1868 q → hit2057 q → False :=
  fun h1242 h1270 h1868 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1270 h1270))) (Strict.weak (up1868 h1868))) (Strict.weak (up2057 h2057))) (rowBound113 _rows)) rfl

theorem ban1242_1270_1442_1976_2057 (_rows : Prices q) : hit1242 q → hit1270 q → hit1442 q → hit1976 q → hit2057 q → False :=
  fun h1242 h1270 h1442 h1976 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1270 h1270))) (Strict.weak (up1442 h1442))) (Strict.weak (up1976 h1976))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1242_1260_1494_1596_1624_2057 (_rows : Prices q) : hit1242 q → hit1260 q → hit1494 q → hit1596 q → hit1624 q → hit2057 q → False :=
  fun h1242 h1260 h1494 h1596 h1624 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1260 h1260))) (Strict.weak (up1494 h1494))) (Strict.weak (up1596 h1596))) (Strict.weak (up1624 h1624))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban1242_1246_1976_2048_2055 (_rows : Prices q) : hit1242 q → hit1246 q → hit1976 q → hit2048 q → hit2055 q → False :=
  fun h1242 h1246 h1976 h2048 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1246 h1246))) (Strict.weak (up1246 h1246))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (Strict.weak (up2055 h2055))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1242_n1299 (_rows : Prices q) : hit1242 q → ¬ hit1299 q → False :=
  fun h1242 h1299 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1299 h1299)) (rowBound96 _rows)) rfl

theorem ban1241_n1236 (_rows : Prices q) : hit1241 q → ¬ hit1236 q → False :=
  fun h1241 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1236 h1236)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1241_n1292 (_rows : Prices q) : hit1241 q → ¬ hit1292 q → False :=
  fun h1241 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1292 h1292)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_n1236 (_rows : Prices q) : hit1240 q → ¬ hit1236 q → False :=
  fun h1240 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1236 h1236)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1240_n1292 (_rows : Prices q) : hit1240 q → ¬ hit1292 q → False :=
  fun h1240 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1292 h1292)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1986_2057 (_rows : Prices q) : hit1239 q → hit1986 q → hit2057 q → False :=
  fun h1239 h1986 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1986 h1986))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1239_1979_2052_2057 (_rows : Prices q) : hit1239 q → hit1979 q → hit2052 q → hit2057 q → False :=
  fun h1239 h1979 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1979_2044_2057 (_rows : Prices q) : hit1239 q → hit1979 q → hit2044 q → hit2057 q → False :=
  fun h1239 h1979 h2044 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1979 h1979))) (Strict.weak (up2044 h2044))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1239_1976 (_rows : Prices q) : hit1239 q → hit1976 q → False :=
  fun h1239 h1976 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1976 h1976))) (rowBound120 _rows)) rfl

theorem ban1239_1974_2052_2057 (_rows : Prices q) : hit1239 q → hit1974 q → hit2052 q → hit2057 q → False :=
  fun h1239 h1974 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1239_1973 (_rows : Prices q) : hit1239 q → hit1973 q → False :=
  fun h1239 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1973 h1973))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_1960 (_rows : Prices q) : hit1239 q → hit1960 q → False :=
  fun h1239 h1960 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1960 h1960))) (rowBound101 _rows)) rfl

theorem ban1239_1878_1982 (_rows : Prices q) : hit1239 q → hit1878 q → hit1982 q → False :=
  fun h1239 h1878 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1878 h1878))) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1878_1971_2066 (_rows : Prices q) : hit1239 q → hit1878 q → hit1971 q → hit2066 q → False :=
  fun h1239 h1878 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1878 h1878))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1239_1878_1966 (_rows : Prices q) : hit1239 q → hit1878 q → hit1966 q → False :=
  fun h1239 h1878 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1878 h1878))) (Strict.weak (up1966 h1966))) (rowBound94 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1239_1878_1958 (_rows : Prices q) : hit1239 q → hit1878 q → hit1958 q → False :=
  fun h1239 h1878 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1958 h1958))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1878_1957 (_rows : Prices q) : hit1239 q → hit1878 q → hit1957 q → False :=
  fun h1239 h1878 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1878 h1878))) (Strict.weak (up1957 h1957))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1868_1966 (_rows : Prices q) : hit1239 q → hit1868 q → hit1966 q → False :=
  fun h1239 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban1239_1866_2048 (_rows : Prices q) : hit1239 q → hit1866 q → hit2048 q → False :=
  fun h1239 h1866 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1866 h1866))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1784 (_rows : Prices q) : hit1239 q → hit1784 q → False :=
  fun h1239 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1784 h1784))) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1756 (_rows : Prices q) : hit1239 q → hit1756 q → False :=
  fun h1239 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1756 h1756))) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1754 (_rows : Prices q) : hit1239 q → hit1754 q → False :=
  fun h1239 h1754 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1754 h1754))) (rowBound97 _rows)) rfl

theorem ban1239_1725_2048 (_rows : Prices q) : hit1239 q → hit1725 q → hit2048 q → False :=
  fun h1239 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban1239_1698_2023 (_rows : Prices q) : hit1239 q → hit1698 q → hit2023 q → False :=
  fun h1239 h1698 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1698 h1698))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1239_1677 (_rows : Prices q) : hit1239 q → hit1677 q → False :=
  fun h1239 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1677 h1677))) (rowBound94 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1665 (_rows : Prices q) : hit1239 q → hit1665 q → False :=
  fun h1239 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1665 h1665))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1650_2001 (_rows : Prices q) : hit1239 q → hit1650 q → hit2001 q → False :=
  fun h1239 h1650 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1642_1816 (_rows : Prices q) : hit1239 q → hit1642 q → hit1816 q → False :=
  fun h1239 h1642 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1642 h1642))) (Strict.weak (up1816 h1816))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1631_1866_2057 (_rows : Prices q) : hit1239 q → hit1631 q → hit1866 q → hit2057 q → False :=
  fun h1239 h1631 h1866 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1631 h1631))) (Strict.weak (up1866 h1866))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1579_1639_2054 (_rows : Prices q) : hit1239 q → hit1579 q → hit1639 q → hit2054 q → False :=
  fun h1239 h1579 h1639 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1579 h1579))) (Strict.weak (up1639 h1639))) (Strict.weak (up2054 h2054))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_1578_1878_2001 (_rows : Prices q) : hit1239 q → hit1578 q → hit1878 q → hit2001 q → False :=
  fun h1239 h1578 h1878 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1578 h1578))) (Strict.weak (up1878 h1878))) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1239_1575_1866_2061 (_rows : Prices q) : hit1239 q → hit1575 q → hit1866 q → hit2061 q → False :=
  fun h1239 h1575 h1866 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1575 h1575))) (Strict.weak (up1866 h1866))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1546_1659_2058 (_rows : Prices q) : hit1239 q → hit1546 q → hit1659 q → hit2058 q → False :=
  fun h1239 h1546 h1659 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1546 h1546))) (Strict.weak (up1659 h1659))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1239_1493_2001 (_rows : Prices q) : hit1239 q → hit1493 q → hit2001 q → False :=
  fun h1239 h1493 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1493 h1493))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1414_1564_1581_1631_2062 (_rows : Prices q) : hit1239 q → hit1414 q → hit1564 q → hit1581 q → hit1631 q → hit2062 q → False :=
  fun h1239 h1414 h1564 h1581 h1631 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1414 h1414))) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (Strict.weak (up1631 h1631))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1239_1413_1986_2061 (_rows : Prices q) : hit1239 q → hit1413 q → hit1986 q → hit2061 q → False :=
  fun h1239 h1413 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1413 h1413))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound113 _rows)) rfl

theorem ban1239_1413_1963 (_rows : Prices q) : hit1239 q → hit1413 q → hit1963 q → False :=
  fun h1239 h1413 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1413 h1413))) (Strict.weak (up1963 h1963))) (rowBound124 _rows)) rfl

theorem ban1239_1411_2054 (_rows : Prices q) : hit1239 q → hit1411 q → hit2054 q → False :=
  fun h1239 h1411 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1411 h1411))) (Strict.weak (up2054 h2054))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban1239_1384_1866 (_rows : Prices q) : hit1239 q → hit1384 q → hit1866 q → False :=
  fun h1239 h1384 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1384 h1384))) (Strict.weak (up1866 h1866))) (Strict.weak (up1866 h1866))) (rowBound95 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1239_1331_1979_2057 (_rows : Prices q) : hit1239 q → hit1331 q → hit1979 q → hit2057 q → False :=
  fun h1239 h1331 h1979 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1331 h1331))) (Strict.weak (up1979 h1979))) (Strict.weak (up2057 h2057))) (rowBound118 _rows)) rfl

theorem ban1239_1323_2019_2054 (_rows : Prices q) : hit1239 q → hit1323 q → hit2019 q → hit2054 q → False :=
  fun h1239 h1323 h2019 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up2019 h2019))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1239_1317_1719_1974_2052_2061 (_rows : Prices q) : hit1239 q → hit1317 q → hit1719 q → hit1974 q → hit2052 q → hit2061 q → False :=
  fun h1239 h1317 h1719 h1974 h2052 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1719 h1719))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1239_1273_1957 (_rows : Prices q) : hit1239 q → hit1273 q → hit1957 q → False :=
  fun h1239 h1273 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1273 h1273))) (Strict.weak (up1957 h1957))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1239_n1291 (_rows : Prices q) : hit1239 q → ¬ hit1291 q → False :=
  fun h1239 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1291 h1291)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1239_n1295 (_rows : Prices q) : hit1239 q → ¬ hit1295 q → False :=
  fun h1239 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1295 h1295)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1238_n1236 (_rows : Prices q) : hit1238 q → ¬ hit1236 q → False :=
  fun h1238 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1236 h1236)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1238_n1290 (_rows : Prices q) : hit1238 q → ¬ hit1290 q → False :=
  fun h1238 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1290 h1290)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1238_n1292 (_rows : Prices q) : hit1238 q → ¬ hit1292 q → False :=
  fun h1238 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1292 h1292)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1237_n1236 (_rows : Prices q) : hit1237 q → ¬ hit1236 q → False :=
  fun h1237 h1236 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1236 h1236)) (rowBound98 _rows)) rfl

theorem ban1237_n1239 (_rows : Prices q) : hit1237 q → ¬ hit1239 q → False :=
  fun h1237 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1239 h1239)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1237_n1291 (_rows : Prices q) : hit1237 q → ¬ hit1291 q → False :=
  fun h1237 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1291 h1291)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1237_n1292 (_rows : Prices q) : hit1237 q → ¬ hit1292 q → False :=
  fun h1237 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1292 h1292)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban1236_1939_1976 (_rows : Prices q) : hit1236 q → hit1939 q → hit1976 q → False :=
  fun h1236 h1939 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (Strict.weak (up1939 h1939))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound101 _rows)) (rowBound110 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
