import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2052_n1829 (_rows : Prices q) : hit2052 q → ¬ hit1829 q → False :=
  fun h2052 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1829 h1829)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_n1830 (_rows : Prices q) : hit2052 q → ¬ hit1830 q → False :=
  fun h2052 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down1830 h1830)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2052_n1884 (_rows : Prices q) : hit2052 q → ¬ hit1884 q → False :=
  fun h2052 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1884 h1884)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2052_n1979 (_rows : Prices q) : hit2052 q → ¬ hit1979 q → False :=
  fun h2052 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1979 h1979)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n1982 (_rows : Prices q) : hit2052 q → ¬ hit1982 q → False :=
  fun h2052 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1982 h1982)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2010 (_rows : Prices q) : hit2052 q → ¬ hit2010 q → False :=
  fun h2052 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2010 h2010)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2052_n2011 (_rows : Prices q) : hit2052 q → ¬ hit2011 q → False :=
  fun h2052 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2011 h2011)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2031 (_rows : Prices q) : hit2052 q → ¬ hit2031 q → False :=
  fun h2052 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2031 h2031)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2052_n2037 (_rows : Prices q) : hit2052 q → ¬ hit2037 q → False :=
  fun h2052 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2037 h2037)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2052_n2039 (_rows : Prices q) : hit2052 q → ¬ hit2039 q → False :=
  fun h2052 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (down2039 h2039)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2052_n2045 (_rows : Prices q) : hit2052 q → ¬ hit2045 q → False :=
  fun h2052 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2045 h2045)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2047 (_rows : Prices q) : hit2052 q → ¬ hit2047 q → False :=
  fun h2052 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (down2047 h2047)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2052_n2084 (_rows : Prices q) : hit2052 q → ¬ hit2084 q → False :=
  fun h2052 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down2084 h2084)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2051_n2038 (_rows : Prices q) : hit2051 q → ¬ hit2038 q → False :=
  fun h2051 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2038 h2038)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2051_n2045 (_rows : Prices q) : hit2051 q → ¬ hit2045 q → False :=
  fun h2051 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2045 h2045)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2051_n2046 (_rows : Prices q) : hit2051 q → ¬ hit2046 q → False :=
  fun h2051 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (down2046 h2046)) (down2046 h2046)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2051_n2047 (_rows : Prices q) : hit2051 q → ¬ hit2047 q → False :=
  fun h2051 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2051 h2051) (down2047 h2047)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2050_n2047 (_rows : Prices q) : hit2050 q → ¬ hit2047 q → False :=
  fun h2050 h2047 => Strict.close (Strict.combine (Strict.combine (up2050 h2050) (down2047 h2047)) (rowBound50 _rows)) rfl

theorem ban2049_n1828 (_rows : Prices q) : hit2049 q → ¬ hit1828 q → False :=
  fun h2049 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1828 h1828)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n1829 (_rows : Prices q) : hit2049 q → ¬ hit1829 q → False :=
  fun h2049 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1829 h1829)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n1830 (_rows : Prices q) : hit2049 q → ¬ hit1830 q → False :=
  fun h2049 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1830 h1830)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n1884 (_rows : Prices q) : hit2049 q → ¬ hit1884 q → False :=
  fun h2049 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1884 h1884)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2049_n1979 (_rows : Prices q) : hit2049 q → ¬ hit1979 q → False :=
  fun h2049 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1979 h1979)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n1980 (_rows : Prices q) : hit2049 q → ¬ hit1980 q → False :=
  fun h2049 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1980 h1980)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2049_n1992 (_rows : Prices q) : hit2049 q → ¬ hit1992 q → False :=
  fun h2049 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1992 h1992)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n1993 (_rows : Prices q) : hit2049 q → ¬ hit1993 q → False :=
  fun h2049 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down1993 h1993)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n2037 (_rows : Prices q) : hit2049 q → ¬ hit2037 q → False :=
  fun h2049 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2037 h2037)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2049_n2038 (_rows : Prices q) : hit2049 q → ¬ hit2038 q → False :=
  fun h2049 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2038 h2038)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2045 (_rows : Prices q) : hit2049 q → ¬ hit2045 q → False :=
  fun h2049 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2045 h2045)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2046 (_rows : Prices q) : hit2049 q → ¬ hit2046 q → False :=
  fun h2049 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2049 h2049))) (down2046 h2046)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2049_n2047 (_rows : Prices q) : hit2049 q → ¬ hit2047 q → False :=
  fun h2049 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2047 h2047)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2048_n2038 (_rows : Prices q) : hit2048 q → ¬ hit2038 q → False :=
  fun h2048 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2038 h2038)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2048_n2045 (_rows : Prices q) : hit2048 q → ¬ hit2045 q → False :=
  fun h2048 h2045 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2045 h2045)) (rowBound56 _rows)) rfl

theorem ban2048_n2046 (_rows : Prices q) : hit2048 q → ¬ hit2046 q → False :=
  fun h2048 h2046 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2046 h2046)) (rowBound85 _rows)) rfl

theorem ban2048_n2047 (_rows : Prices q) : hit2048 q → ¬ hit2047 q → False :=
  fun h2048 h2047 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (rowBound87 _rows)) rfl

theorem ban2045_n2038 (_rows : Prices q) : hit2045 q → ¬ hit2038 q → False :=
  fun h2045 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2045 h2045) (down2038 h2038)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2036 (_rows : Prices q) : hit2044 q → ¬ hit2036 q → False :=
  fun h2044 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2036 h2036)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2037 (_rows : Prices q) : hit2044 q → ¬ hit2037 q → False :=
  fun h2044 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2037 h2037)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2044_n2038 (_rows : Prices q) : hit2044 q → ¬ hit2038 q → False :=
  fun h2044 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2038 h2038)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2044_n2039 (_rows : Prices q) : hit2044 q → ¬ hit2039 q → False :=
  fun h2044 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2044 h2044) (down2039 h2039)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2044_n2045 (_rows : Prices q) : hit2044 q → ¬ hit2045 q → False :=
  fun h2044 h2045 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2045 h2045)) (rowBound87 _rows)) rfl

theorem ban2044_n2046 (_rows : Prices q) : hit2044 q → ¬ hit2046 q → False :=
  fun h2044 h2046 => Strict.close (Strict.combine (Strict.combine (up2044 h2044) (down2046 h2046)) (rowBound88 _rows)) rfl

theorem ban2043_n1973 (_rows : Prices q) : hit2043 q → ¬ hit1973 q → False :=
  fun h2043 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1973 h1973)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_n1979 (_rows : Prices q) : hit2043 q → ¬ hit1979 q → False :=
  fun h2043 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1979 h1979)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2043_n1980 (_rows : Prices q) : hit2043 q → ¬ hit1980 q → False :=
  fun h2043 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1980 h1980)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban2043_n1992 (_rows : Prices q) : hit2043 q → ¬ hit1992 q → False :=
  fun h2043 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1992 h1992)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_n1993 (_rows : Prices q) : hit2043 q → ¬ hit1993 q → False :=
  fun h2043 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1993 h1993)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_n1994 (_rows : Prices q) : hit2043 q → ¬ hit1994 q → False :=
  fun h2043 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down1994 h1994)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2043_n2037 (_rows : Prices q) : hit2043 q → ¬ hit2037 q → False :=
  fun h2043 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2037 h2037)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban2043_n2038 (_rows : Prices q) : hit2043 q → ¬ hit2038 q → False :=
  fun h2043 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2038 h2038)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2043_n2039 (_rows : Prices q) : hit2043 q → ¬ hit2039 q → False :=
  fun h2043 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2039 h2039)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2043_n2045 (_rows : Prices q) : hit2043 q → ¬ hit2045 q → False :=
  fun h2043 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2045 h2045)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2043_n2046 (_rows : Prices q) : hit2043 q → ¬ hit2046 q → False :=
  fun h2043 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2046 h2046)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2043_n2047 (_rows : Prices q) : hit2043 q → ¬ hit2047 q → False :=
  fun h2043 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2043 h2043) (down2047 h2047)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2042_n1980 (_rows : Prices q) : hit2042 q → ¬ hit1980 q → False :=
  fun h2042 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1980 h1980)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2042_n2037 (_rows : Prices q) : hit2042 q → ¬ hit2037 q → False :=
  fun h2042 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2037 h2037)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2042_n2039 (_rows : Prices q) : hit2042 q → ¬ hit2039 q → False :=
  fun h2042 h2039 => Strict.close (Strict.combine (Strict.combine (up2042 h2042) (down2039 h2039)) (rowBound46 _rows)) rfl

theorem ban2041_n1700 (_rows : Prices q) : hit2041 q → ¬ hit1700 q → False :=
  fun h2041 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1700 h1700)) (down1700 h1700)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban2041_n1829 (_rows : Prices q) : hit2041 q → ¬ hit1829 q → False :=
  fun h2041 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1829 h1829)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2041_n1979 (_rows : Prices q) : hit2041 q → ¬ hit1979 q → False :=
  fun h2041 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1979 h1979)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2041_n1984 (_rows : Prices q) : hit2041 q → ¬ hit1984 q → False :=
  fun h2041 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down1984 h1984)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2041_n2008 (_rows : Prices q) : hit2041 q → ¬ hit2008 q → False :=
  fun h2041 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2008 h2008)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2041_n2037 (_rows : Prices q) : hit2041 q → ¬ hit2037 q → False :=
  fun h2041 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down2037 h2037)) (down2037 h2037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2041_n2038 (_rows : Prices q) : hit2041 q → ¬ hit2038 q → False :=
  fun h2041 h2038 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (down2038 h2038)) (rowBound46 _rows)) rfl

theorem ban2041_n2045 (_rows : Prices q) : hit2041 q → ¬ hit2045 q → False :=
  fun h2041 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (down2045 h2045)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2041_n2047 (_rows : Prices q) : hit2041 q → ¬ hit2047 q → False :=
  fun h2041 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (down2047 h2047)) (down2047 h2047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2040_n1378 (_rows : Prices q) : hit2040 q → ¬ hit1378 q → False :=
  fun h2040 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1378 h1378)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban2040_n1519 (_rows : Prices q) : hit2040 q → ¬ hit1519 q → False :=
  fun h2040 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1519 h1519)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2040_n1521 (_rows : Prices q) : hit2040 q → ¬ hit1521 q → False :=
  fun h2040 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1521 h1521)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n1883 (_rows : Prices q) : hit2040 q → ¬ hit1883 q → False :=
  fun h2040 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1883 h1883)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2040_n1917 (_rows : Prices q) : hit2040 q → ¬ hit1917 q → False :=
  fun h2040 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1917 h1917)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2040_n1972 (_rows : Prices q) : hit2040 q → ¬ hit1972 q → False :=
  fun h2040 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (down1972 h1972)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2040_n2046 (_rows : Prices q) : hit2040 q → ¬ hit2046 q → False :=
  fun h2040 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (down2046 h2046)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban2040_n2084 (_rows : Prices q) : hit2040 q → ¬ hit2084 q → False :=
  fun h2040 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2040 h2040))) (down2084 h2084)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban2036_n2037 (_rows : Prices q) : hit2036 q → ¬ hit2037 q → False :=
  fun h2036 h2037 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2037 h2037)) (rowBound48 _rows)) rfl

theorem ban2036_n2038 (_rows : Prices q) : hit2036 q → ¬ hit2038 q → False :=
  fun h2036 h2038 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2038 h2038)) (rowBound87 _rows)) rfl

theorem ban2036_n2039 (_rows : Prices q) : hit2036 q → ¬ hit2039 q → False :=
  fun h2036 h2039 => Strict.close (Strict.combine (Strict.combine (up2036 h2036) (down2039 h2039)) (rowBound89 _rows)) rfl

theorem ban2035_n1966 (_rows : Prices q) : hit2035 q → ¬ hit1966 q → False :=
  fun h2035 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2019 (_rows : Prices q) : hit2035 q → ¬ hit2019 q → False :=
  fun h2035 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2019 h2019)) (rowBound56 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2020 (_rows : Prices q) : hit2035 q → ¬ hit2020 q → False :=
  fun h2035 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (down2020 h2020)) (down2020 h2020)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2035_n2022 (_rows : Prices q) : hit2035 q → ¬ hit2022 q → False :=
  fun h2035 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2022 h2022)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2031 (_rows : Prices q) : hit2035 q → ¬ hit2031 q → False :=
  fun h2035 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2031 h2031)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2038 (_rows : Prices q) : hit2035 q → ¬ hit2038 q → False :=
  fun h2035 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2038 h2038)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2035_n2045 (_rows : Prices q) : hit2035 q → ¬ hit2045 q → False :=
  fun h2035 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2045 h2045)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2035_n2082 (_rows : Prices q) : hit2035 q → ¬ hit2082 q → False :=
  fun h2035 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2082 h2082)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2035_n2083 (_rows : Prices q) : hit2035 q → ¬ hit2083 q → False :=
  fun h2035 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (down2083 h2083)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2034_n1966 (_rows : Prices q) : hit2034 q → ¬ hit1966 q → False :=
  fun h2034 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_n2019 (_rows : Prices q) : hit2034 q → ¬ hit2019 q → False :=
  fun h2034 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2019 h2019)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban2034_n2020 (_rows : Prices q) : hit2034 q → ¬ hit2020 q → False :=
  fun h2034 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2020 h2020)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2034_n2022 (_rows : Prices q) : hit2034 q → ¬ hit2022 q → False :=
  fun h2034 h2022 => Strict.close (Strict.combine (Strict.combine (up2034 h2034) (down2022 h2022)) (rowBound92 _rows)) rfl

theorem ban2034_n2031 (_rows : Prices q) : hit2034 q → ¬ hit2031 q → False :=
  fun h2034 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2031 h2031)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2034_n2038 (_rows : Prices q) : hit2034 q → ¬ hit2038 q → False :=
  fun h2034 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2038 h2038)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2034_n2045 (_rows : Prices q) : hit2034 q → ¬ hit2045 q → False :=
  fun h2034 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2045 h2045)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban2034_n2082 (_rows : Prices q) : hit2034 q → ¬ hit2082 q → False :=
  fun h2034 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2082 h2082)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2034_n2083 (_rows : Prices q) : hit2034 q → ¬ hit2083 q → False :=
  fun h2034 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2034 h2034) (down2083 h2083)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2033_n2007 (_rows : Prices q) : hit2033 q → ¬ hit2007 q → False :=
  fun h2033 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2007 h2007)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2033_n2008 (_rows : Prices q) : hit2033 q → ¬ hit2008 q → False :=
  fun h2033 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2010 (_rows : Prices q) : hit2033 q → ¬ hit2010 q → False :=
  fun h2033 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2011 (_rows : Prices q) : hit2033 q → ¬ hit2011 q → False :=
  fun h2033 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2019 (_rows : Prices q) : hit2033 q → ¬ hit2019 q → False :=
  fun h2033 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2019 h2019)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2020 (_rows : Prices q) : hit2033 q → ¬ hit2020 q → False :=
  fun h2033 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2020 h2020)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2033_n2030 (_rows : Prices q) : hit2033 q → ¬ hit2030 q → False :=
  fun h2033 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2030 h2030)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2033_n2031 (_rows : Prices q) : hit2033 q → ¬ hit2031 q → False :=
  fun h2033 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2031 h2031)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2037 (_rows : Prices q) : hit2033 q → ¬ hit2037 q → False :=
  fun h2033 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2037 h2037)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2038 (_rows : Prices q) : hit2033 q → ¬ hit2038 q → False :=
  fun h2033 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2038 h2038)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2039 (_rows : Prices q) : hit2033 q → ¬ hit2039 q → False :=
  fun h2033 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2039 h2039)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2045 (_rows : Prices q) : hit2033 q → ¬ hit2045 q → False :=
  fun h2033 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2045 h2045)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2046 (_rows : Prices q) : hit2033 q → ¬ hit2046 q → False :=
  fun h2033 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2046 h2046)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2033_n2083 (_rows : Prices q) : hit2033 q → ¬ hit2083 q → False :=
  fun h2033 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2083 h2083)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2033_n2084 (_rows : Prices q) : hit2033 q → ¬ hit2084 q → False :=
  fun h2033 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2084 h2084)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban2033_n2089 (_rows : Prices q) : hit2033 q → ¬ hit2089 q → False :=
  fun h2033 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2089 h2089)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2033_n2090 (_rows : Prices q) : hit2033 q → ¬ hit2090 q → False :=
  fun h2033 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (down2090 h2090)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban2032_n1700 (_rows : Prices q) : hit2032 q → ¬ hit1700 q → False :=
  fun h2032 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1700 h1700)) (down1700 h1700)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n1829 (_rows : Prices q) : hit2032 q → ¬ hit1829 q → False :=
  fun h2032 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1829 h1829)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n1876 (_rows : Prices q) : hit2032 q → ¬ hit1876 q → False :=
  fun h2032 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1876 h1876)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2032_n1966 (_rows : Prices q) : hit2032 q → ¬ hit1966 q → False :=
  fun h2032 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1966 h1966)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n1979 (_rows : Prices q) : hit2032 q → ¬ hit1979 q → False :=
  fun h2032 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1979 h1979)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n1984 (_rows : Prices q) : hit2032 q → ¬ hit1984 q → False :=
  fun h2032 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down1984 h1984)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2007 (_rows : Prices q) : hit2032 q → ¬ hit2007 q → False :=
  fun h2032 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2007 h2007)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2008 (_rows : Prices q) : hit2032 q → ¬ hit2008 q → False :=
  fun h2032 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (down2008 h2008)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2010 (_rows : Prices q) : hit2032 q → ¬ hit2010 q → False :=
  fun h2032 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2010 h2010)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2011 (_rows : Prices q) : hit2032 q → ¬ hit2011 q → False :=
  fun h2032 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2011 h2011)) (rowBound46 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2032_n2019 (_rows : Prices q) : hit2032 q → ¬ hit2019 q → False :=
  fun h2032 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2019 h2019)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2032_n2021 (_rows : Prices q) : hit2032 q → ¬ hit2021 q → False :=
  fun h2032 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2021 h2021)) (down2021 h2021)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2030 (_rows : Prices q) : hit2032 q → ¬ hit2030 q → False :=
  fun h2032 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2030 h2030)) (down2030 h2030)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2031 (_rows : Prices q) : hit2032 q → ¬ hit2031 q → False :=
  fun h2032 h2031 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (down2031 h2031)) (rowBound46 _rows)) rfl

theorem ban2032_n2037 (_rows : Prices q) : hit2032 q → ¬ hit2037 q → False :=
  fun h2032 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2037 h2037)) (down2037 h2037)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2038 (_rows : Prices q) : hit2032 q → ¬ hit2038 q → False :=
  fun h2032 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2038 h2038)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2045 (_rows : Prices q) : hit2032 q → ¬ hit2045 q → False :=
  fun h2032 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2045 h2045)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2047 (_rows : Prices q) : hit2032 q → ¬ hit2047 q → False :=
  fun h2032 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2047 h2047)) (down2047 h2047)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2032_n2082 (_rows : Prices q) : hit2032 q → ¬ hit2082 q → False :=
  fun h2032 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2082 h2082)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2083 (_rows : Prices q) : hit2032 q → ¬ hit2083 q → False :=
  fun h2032 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (down2083 h2083)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2032_n2084 (_rows : Prices q) : hit2032 q → ¬ hit2084 q → False :=
  fun h2032 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (down2084 h2084)) (down2084 h2084)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2031_n2008 (_rows : Prices q) : hit2031 q → ¬ hit2008 q → False :=
  fun h2031 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2008 h2008)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2031_n2010 (_rows : Prices q) : hit2031 q → ¬ hit2010 q → False :=
  fun h2031 h2010 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2010 h2010)) (rowBound92 _rows)) rfl

theorem ban2031_n2011 (_rows : Prices q) : hit2031 q → ¬ hit2011 q → False :=
  fun h2031 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (down2011 h2011)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2031_n2038 (_rows : Prices q) : hit2031 q → ¬ hit2038 q → False :=
  fun h2031 h2038 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2038 h2038)) (rowBound89 _rows)) rfl

theorem ban2031_n2084 (_rows : Prices q) : hit2031 q → ¬ hit2084 q → False :=
  fun h2031 h2084 => Strict.close (Strict.combine (Strict.combine (up2031 h2031) (down2084 h2084)) (rowBound86 _rows)) rfl

theorem ban2030_n2007 (_rows : Prices q) : hit2030 q → ¬ hit2007 q → False :=
  fun h2030 h2007 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2007 h2007)) (rowBound92 _rows)) rfl

theorem ban2030_n2008 (_rows : Prices q) : hit2030 q → ¬ hit2008 q → False :=
  fun h2030 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2008 h2008)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2030_n2009 (_rows : Prices q) : hit2030 q → ¬ hit2009 q → False :=
  fun h2030 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2009 h2009)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2030_n2037 (_rows : Prices q) : hit2030 q → ¬ hit2037 q → False :=
  fun h2030 h2037 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2037 h2037)) (rowBound89 _rows)) rfl

theorem ban2030_n2083 (_rows : Prices q) : hit2030 q → ¬ hit2083 q → False :=
  fun h2030 h2083 => Strict.close (Strict.combine (Strict.combine (up2030 h2030) (down2083 h2083)) (rowBound86 _rows)) rfl

theorem ban2030_n2084 (_rows : Prices q) : hit2030 q → ¬ hit2084 q → False :=
  fun h2030 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2030 h2030) (down2084 h2084)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2027_n1763 (_rows : Prices q) : hit2027 q → ¬ hit1763 q → False :=
  fun h2027 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1763 h1763)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n1830 (_rows : Prices q) : hit2027 q → ¬ hit1830 q → False :=
  fun h2027 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1830 h1830)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n1876 (_rows : Prices q) : hit2027 q → ¬ hit1876 q → False :=
  fun h2027 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1876 h1876)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2027_n1934 (_rows : Prices q) : hit2027 q → ¬ hit1934 q → False :=
  fun h2027 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1934 h1934)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2027_n1966 (_rows : Prices q) : hit2027 q → ¬ hit1966 q → False :=
  fun h2027 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down1966 h1966)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n1968 (_rows : Prices q) : hit2027 q → ¬ hit1968 q → False :=
  fun h2027 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (down1968 h1968)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2027_n2008 (_rows : Prices q) : hit2027 q → ¬ hit2008 q → False :=
  fun h2027 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2008 h2008)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2011 (_rows : Prices q) : hit2027 q → ¬ hit2011 q → False :=
  fun h2027 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2011 h2011)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2020 (_rows : Prices q) : hit2027 q → ¬ hit2020 q → False :=
  fun h2027 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2020 h2020)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2021 (_rows : Prices q) : hit2027 q → ¬ hit2021 q → False :=
  fun h2027 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2021 h2021)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2031 (_rows : Prices q) : hit2027 q → ¬ hit2031 q → False :=
  fun h2027 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2031 h2031)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2046 (_rows : Prices q) : hit2027 q → ¬ hit2046 q → False :=
  fun h2027 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2046 h2046)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2084 (_rows : Prices q) : hit2027 q → ¬ hit2084 q → False :=
  fun h2027 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2084 h2084)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2090 (_rows : Prices q) : hit2027 q → ¬ hit2090 q → False :=
  fun h2027 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (down2090 h2090)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2027_n2092 (_rows : Prices q) : hit2027 q → ¬ hit2092 q → False :=
  fun h2027 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2027 h2027) (Strict.weak (up2027 h2027))) (down2092 h2092)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1763 (_rows : Prices q) : hit2026 q → ¬ hit1763 q → False :=
  fun h2026 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1763 h1763)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1828 (_rows : Prices q) : hit2026 q → ¬ hit1828 q → False :=
  fun h2026 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1828 h1828)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1829 (_rows : Prices q) : hit2026 q → ¬ hit1829 q → False :=
  fun h2026 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1829 h1829)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1830 (_rows : Prices q) : hit2026 q → ¬ hit1830 q → False :=
  fun h2026 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1830 h1830)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1884 (_rows : Prices q) : hit2026 q → ¬ hit1884 q → False :=
  fun h2026 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1884 h1884)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n1965 (_rows : Prices q) : hit2026 q → ¬ hit1965 q → False :=
  fun h2026 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (down1965 h1965)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2026_n1966 (_rows : Prices q) : hit2026 q → ¬ hit1966 q → False :=
  fun h2026 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (down1966 h1966)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2008 (_rows : Prices q) : hit2026 q → ¬ hit2008 q → False :=
  fun h2026 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2008 h2008)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2010 (_rows : Prices q) : hit2026 q → ¬ hit2010 q → False :=
  fun h2026 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2010 h2010)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2011 (_rows : Prices q) : hit2026 q → ¬ hit2011 q → False :=
  fun h2026 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2011 h2011)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2019 (_rows : Prices q) : hit2026 q → ¬ hit2019 q → False :=
  fun h2026 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2019 h2019)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2021 (_rows : Prices q) : hit2026 q → ¬ hit2021 q → False :=
  fun h2026 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2021 h2021)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2031 (_rows : Prices q) : hit2026 q → ¬ hit2031 q → False :=
  fun h2026 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2031 h2031)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2026_n2084 (_rows : Prices q) : hit2026 q → ¬ hit2084 q → False :=
  fun h2026 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (down2084 h2084)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2025_n1877 (_rows : Prices q) : hit2025 q → ¬ hit1877 q → False :=
  fun h2025 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1877 h1877)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2025_n1966 (_rows : Prices q) : hit2025 q → ¬ hit1966 q → False :=
  fun h2025 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2008 (_rows : Prices q) : hit2025 q → ¬ hit2008 q → False :=
  fun h2025 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2008 h2008)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2010 (_rows : Prices q) : hit2025 q → ¬ hit2010 q → False :=
  fun h2025 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2011 (_rows : Prices q) : hit2025 q → ¬ hit2011 q → False :=
  fun h2025 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2011 h2011)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2019 (_rows : Prices q) : hit2025 q → ¬ hit2019 q → False :=
  fun h2025 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2019 h2019)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2025_n2020 (_rows : Prices q) : hit2025 q → ¬ hit2020 q → False :=
  fun h2025 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (down2020 h2020)) (down2020 h2020)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2025_n2021 (_rows : Prices q) : hit2025 q → ¬ hit2021 q → False :=
  fun h2025 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (down2021 h2021)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2025_n2022 (_rows : Prices q) : hit2025 q → ¬ hit2022 q → False :=
  fun h2025 h2022 => Strict.close (Strict.combine (Strict.combine (up2025 h2025) (down2022 h2022)) (rowBound50 _rows)) rfl

theorem ban2024_n2021 (_rows : Prices q) : hit2024 q → ¬ hit2021 q → False :=
  fun h2024 h2021 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (down2021 h2021)) (rowBound50 _rows)) rfl

theorem ban2023_n1828 (_rows : Prices q) : hit2023 q → ¬ hit1828 q → False :=
  fun h2023 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1828 h1828)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1829 (_rows : Prices q) : hit2023 q → ¬ hit1829 q → False :=
  fun h2023 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1829 h1829)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1830 (_rows : Prices q) : hit2023 q → ¬ hit1830 q → False :=
  fun h2023 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1830 h1830)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1876 (_rows : Prices q) : hit2023 q → ¬ hit1876 q → False :=
  fun h2023 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1876 h1876)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2023_n1877 (_rows : Prices q) : hit2023 q → ¬ hit1877 q → False :=
  fun h2023 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1877 h1877)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban2023_n1884 (_rows : Prices q) : hit2023 q → ¬ hit1884 q → False :=
  fun h2023 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1884 h1884)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1965 (_rows : Prices q) : hit2023 q → ¬ hit1965 q → False :=
  fun h2023 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1965 h1965)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2023_n1966 (_rows : Prices q) : hit2023 q → ¬ hit1966 q → False :=
  fun h2023 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1966 h1966)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2023_n1986 (_rows : Prices q) : hit2023 q → ¬ hit1986 q → False :=
  fun h2023 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1986 h1986)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2023_n1987 (_rows : Prices q) : hit2023 q → ¬ hit1987 q → False :=
  fun h2023 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1987 h1987)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2023_n1992 (_rows : Prices q) : hit2023 q → ¬ hit1992 q → False :=
  fun h2023 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1992 h1992)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n1993 (_rows : Prices q) : hit2023 q → ¬ hit1993 q → False :=
  fun h2023 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down1993 h1993)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2008 (_rows : Prices q) : hit2023 q → ¬ hit2008 q → False :=
  fun h2023 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2009 (_rows : Prices q) : hit2023 q → ¬ hit2009 q → False :=
  fun h2023 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2009 h2009)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2010 (_rows : Prices q) : hit2023 q → ¬ hit2010 q → False :=
  fun h2023 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2011 (_rows : Prices q) : hit2023 q → ¬ hit2011 q → False :=
  fun h2023 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2012 (_rows : Prices q) : hit2023 q → ¬ hit2012 q → False :=
  fun h2023 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2012 h2012)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2019 (_rows : Prices q) : hit2023 q → ¬ hit2019 q → False :=
  fun h2023 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2019 h2019)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2020 (_rows : Prices q) : hit2023 q → ¬ hit2020 q → False :=
  fun h2023 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2020 h2020)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2021 (_rows : Prices q) : hit2023 q → ¬ hit2021 q → False :=
  fun h2023 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2021 h2021)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2023_n2030 (_rows : Prices q) : hit2023 q → ¬ hit2030 q → False :=
  fun h2023 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2030 h2030)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2031 (_rows : Prices q) : hit2023 q → ¬ hit2031 q → False :=
  fun h2023 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2031 h2031)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2033 (_rows : Prices q) : hit2023 q → ¬ hit2033 q → False :=
  fun h2023 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2033 h2033)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2045 (_rows : Prices q) : hit2023 q → ¬ hit2045 q → False :=
  fun h2023 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2045 h2045)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2046 (_rows : Prices q) : hit2023 q → ¬ hit2046 q → False :=
  fun h2023 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2046 h2046)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2084 (_rows : Prices q) : hit2023 q → ¬ hit2084 q → False :=
  fun h2023 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2084 h2084)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban2023_n2089 (_rows : Prices q) : hit2023 q → ¬ hit2089 q → False :=
  fun h2023 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (down2089 h2089)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2022_n1966 (_rows : Prices q) : hit2022 q → ¬ hit1966 q → False :=
  fun h2022 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2022_n2008 (_rows : Prices q) : hit2022 q → ¬ hit2008 q → False :=
  fun h2022 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2008 h2008)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2022_n2010 (_rows : Prices q) : hit2022 q → ¬ hit2010 q → False :=
  fun h2022 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2022_n2011 (_rows : Prices q) : hit2022 q → ¬ hit2011 q → False :=
  fun h2022 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (down2011 h2011)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2022_n2019 (_rows : Prices q) : hit2022 q → ¬ hit2019 q → False :=
  fun h2022 h2019 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2019 h2019)) (rowBound56 _rows)) rfl

theorem ban2022_n2020 (_rows : Prices q) : hit2022 q → ¬ hit2020 q → False :=
  fun h2022 h2020 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2020 h2020)) (rowBound85 _rows)) rfl

theorem ban2022_n2021 (_rows : Prices q) : hit2022 q → ¬ hit2021 q → False :=
  fun h2022 h2021 => Strict.close (Strict.combine (Strict.combine (up2022 h2022) (down2021 h2021)) (rowBound87 _rows)) rfl

theorem ban2019_n2008 (_rows : Prices q) : hit2019 q → ¬ hit2008 q → False :=
  fun h2019 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2019_n2010 (_rows : Prices q) : hit2019 q → ¬ hit2010 q → False :=
  fun h2019 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2019_n2011 (_rows : Prices q) : hit2019 q → ¬ hit2011 q → False :=
  fun h2019 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2018_n2007 (_rows : Prices q) : hit2018 q → ¬ hit2007 q → False :=
  fun h2018 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2007 h2007)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2018_n2008 (_rows : Prices q) : hit2018 q → ¬ hit2008 q → False :=
  fun h2018 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n2009 (_rows : Prices q) : hit2018 q → ¬ hit2009 q → False :=
  fun h2018 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2009 h2009)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2018_n2010 (_rows : Prices q) : hit2018 q → ¬ hit2010 q → False :=
  fun h2018 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n2011 (_rows : Prices q) : hit2018 q → ¬ hit2011 q → False :=
  fun h2018 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2018_n2012 (_rows : Prices q) : hit2018 q → ¬ hit2012 q → False :=
  fun h2018 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2018 h2018) (down2012 h2012)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2018_n2019 (_rows : Prices q) : hit2018 q → ¬ hit2019 q → False :=
  fun h2018 h2019 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2019 h2019)) (rowBound87 _rows)) rfl

theorem ban2018_n2020 (_rows : Prices q) : hit2018 q → ¬ hit2020 q → False :=
  fun h2018 h2020 => Strict.close (Strict.combine (Strict.combine (up2018 h2018) (down2020 h2020)) (rowBound88 _rows)) rfl

theorem ban2017_n1934 (_rows : Prices q) : hit2017 q → ¬ hit1934 q → False :=
  fun h2017 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1934 h1934)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n1965 (_rows : Prices q) : hit2017 q → ¬ hit1965 q → False :=
  fun h2017 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1965 h1965)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2017_n1966 (_rows : Prices q) : hit2017 q → ¬ hit1966 q → False :=
  fun h2017 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1966 h1966)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban2017_n1973 (_rows : Prices q) : hit2017 q → ¬ hit1973 q → False :=
  fun h2017 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1973 h1973)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2017_n1986 (_rows : Prices q) : hit2017 q → ¬ hit1986 q → False :=
  fun h2017 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1986 h1986)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban2017_n1987 (_rows : Prices q) : hit2017 q → ¬ hit1987 q → False :=
  fun h2017 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1987 h1987)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2017_n1992 (_rows : Prices q) : hit2017 q → ¬ hit1992 q → False :=
  fun h2017 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1992 h1992)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2017_n1993 (_rows : Prices q) : hit2017 q → ¬ hit1993 q → False :=
  fun h2017 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1993 h1993)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2017_n1994 (_rows : Prices q) : hit2017 q → ¬ hit1994 q → False :=
  fun h2017 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down1994 h1994)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban2017_n2007 (_rows : Prices q) : hit2017 q → ¬ hit2007 q → False :=
  fun h2017 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2007 h2007)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2008 (_rows : Prices q) : hit2017 q → ¬ hit2008 q → False :=
  fun h2017 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2009 (_rows : Prices q) : hit2017 q → ¬ hit2009 q → False :=
  fun h2017 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2009 h2009)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2010 (_rows : Prices q) : hit2017 q → ¬ hit2010 q → False :=
  fun h2017 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2011 (_rows : Prices q) : hit2017 q → ¬ hit2011 q → False :=
  fun h2017 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2012 (_rows : Prices q) : hit2017 q → ¬ hit2012 q → False :=
  fun h2017 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2012 h2012)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2019 (_rows : Prices q) : hit2017 q → ¬ hit2019 q → False :=
  fun h2017 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2019 h2019)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2020 (_rows : Prices q) : hit2017 q → ¬ hit2020 q → False :=
  fun h2017 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2020 h2020)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2017_n2021 (_rows : Prices q) : hit2017 q → ¬ hit2021 q → False :=
  fun h2017 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2021 h2021)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2017_n2022 (_rows : Prices q) : hit2017 q → ¬ hit2022 q → False :=
  fun h2017 h2022 => Strict.close (Strict.combine (Strict.combine (up2017 h2017) (down2022 h2022)) (rowBound88 _rows)) rfl

theorem ban2017_n2058 (_rows : Prices q) : hit2017 q → ¬ hit2058 q → False :=
  fun h2017 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2058 h2058)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2017_n2059 (_rows : Prices q) : hit2017 q → ¬ hit2059 q → False :=
  fun h2017 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (down2059 h2059)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2016_n1522 (_rows : Prices q) : hit2016 q → ¬ hit1522 q → False :=
  fun h2016 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1522 h1522)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2016_n1730 (_rows : Prices q) : hit2016 q → ¬ hit1730 q → False :=
  fun h2016 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2016_n1970 (_rows : Prices q) : hit2016 q → ¬ hit1970 q → False :=
  fun h2016 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down1970 h1970)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2016_n2007 (_rows : Prices q) : hit2016 q → ¬ hit2007 q → False :=
  fun h2016 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (down2007 h2007)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban2016_n2008 (_rows : Prices q) : hit2016 q → ¬ hit2008 q → False :=
  fun h2016 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (down2008 h2008)) (down2008 h2008)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban2016_n2009 (_rows : Prices q) : hit2016 q → ¬ hit2009 q → False :=
  fun h2016 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (down2009 h2009)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2016_n2011 (_rows : Prices q) : hit2016 q → ¬ hit2011 q → False :=
  fun h2016 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2016 h2016) (Strict.weak (up2016 h2016))) (down2011 h2011)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2016_n2012 (_rows : Prices q) : hit2016 q → ¬ hit2012 q → False :=
  fun h2016 h2012 => Strict.close (Strict.combine (Strict.combine (up2016 h2016) (down2012 h2012)) (rowBound46 _rows)) rfl

theorem ban2015_n2008 (_rows : Prices q) : hit2015 q → ¬ hit2008 q → False :=
  fun h2015 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2015 h2015))) (down2008 h2008)) (down2008 h2008)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban2015_n2009 (_rows : Prices q) : hit2015 q → ¬ hit2009 q → False :=
  fun h2015 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (down2009 h2009)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban2015_n2011 (_rows : Prices q) : hit2015 q → ¬ hit2011 q → False :=
  fun h2015 h2011 => Strict.close (Strict.combine (Strict.combine (up2015 h2015) (down2011 h2011)) (rowBound46 _rows)) rfl

theorem ban2014_n1829 (_rows : Prices q) : hit2014 q → ¬ hit1829 q → False :=
  fun h2014 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1829 h1829)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2014_n1877 (_rows : Prices q) : hit2014 q → ¬ hit1877 q → False :=
  fun h2014 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1877 h1877)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2014_n1965 (_rows : Prices q) : hit2014 q → ¬ hit1965 q → False :=
  fun h2014 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1965 h1965)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2014_n1966 (_rows : Prices q) : hit2014 q → ¬ hit1966 q → False :=
  fun h2014 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down1966 h1966)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2014_n2007 (_rows : Prices q) : hit2014 q → ¬ hit2007 q → False :=
  fun h2014 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2007 h2007)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban2014_n2008 (_rows : Prices q) : hit2014 q → ¬ hit2008 q → False :=
  fun h2014 h2008 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2008 h2008)) (rowBound45 _rows)) rfl

theorem ban2014_n2009 (_rows : Prices q) : hit2014 q → ¬ hit2009 q → False :=
  fun h2014 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2009 h2009)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2014_n2010 (_rows : Prices q) : hit2014 q → ¬ hit2010 q → False :=
  fun h2014 h2010 => Strict.close (Strict.combine (Strict.combine (up2014 h2014) (down2010 h2010)) (rowBound46 _rows)) rfl

theorem ban2014_n2011 (_rows : Prices q) : hit2014 q → ¬ hit2011 q → False :=
  fun h2014 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2011 h2011)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban2014_n2019 (_rows : Prices q) : hit2014 q → ¬ hit2019 q → False :=
  fun h2014 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down2019 h2019)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2014_n2021 (_rows : Prices q) : hit2014 q → ¬ hit2021 q → False :=
  fun h2014 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (down2021 h2021)) (down2021 h2021)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n1378 (_rows : Prices q) : hit2013 q → ¬ hit1378 q → False :=
  fun h2013 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1378 h1378)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n1519 (_rows : Prices q) : hit2013 q → ¬ hit1519 q → False :=
  fun h2013 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1519 h1519)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n1521 (_rows : Prices q) : hit2013 q → ¬ hit1521 q → False :=
  fun h2013 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1521 h1521)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n1883 (_rows : Prices q) : hit2013 q → ¬ hit1883 q → False :=
  fun h2013 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1883 h1883)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n1917 (_rows : Prices q) : hit2013 q → ¬ hit1917 q → False :=
  fun h2013 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down1917 h1917)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n2011 (_rows : Prices q) : hit2013 q → ¬ hit2011 q → False :=
  fun h2013 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (down2011 h2011)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n2020 (_rows : Prices q) : hit2013 q → ¬ hit2020 q → False :=
  fun h2013 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down2020 h2020)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n2021 (_rows : Prices q) : hit2013 q → ¬ hit2021 q → False :=
  fun h2013 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (down2021 h2021)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2013_n2027 (_rows : Prices q) : hit2013 q → ¬ hit2027 q → False :=
  fun h2013 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2013 h2013) (down2027 h2027)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban2012_n2009 (_rows : Prices q) : hit2012 q → ¬ hit2009 q → False :=
  fun h2012 h2009 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2009 h2009)) (rowBound48 _rows)) rfl

theorem ban2012_n2011 (_rows : Prices q) : hit2012 q → ¬ hit2011 q → False :=
  fun h2012 h2011 => Strict.close (Strict.combine (Strict.combine (up2012 h2012) (down2011 h2011)) (rowBound87 _rows)) rfl

theorem ban2010_n2008 (_rows : Prices q) : hit2010 q → ¬ hit2008 q → False :=
  fun h2010 h2008 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2008 h2008)) (rowBound48 _rows)) rfl

theorem ban2010_n2011 (_rows : Prices q) : hit2010 q → ¬ hit2011 q → False :=
  fun h2010 h2011 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (down2011 h2011)) (rowBound92 _rows)) rfl

theorem ban2007_n2008 (_rows : Prices q) : hit2007 q → ¬ hit2008 q → False :=
  fun h2007 h2008 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2008 h2008)) (rowBound87 _rows)) rfl

theorem ban2007_n2009 (_rows : Prices q) : hit2007 q → ¬ hit2009 q → False :=
  fun h2007 h2009 => Strict.close (Strict.combine (Strict.combine (up2007 h2007) (down2009 h2009)) (rowBound92 _rows)) rfl

theorem ban2006_n2007 (_rows : Prices q) : hit2006 q → ¬ hit2007 q → False :=
  fun h2006 h2007 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2007 h2007)) (rowBound48 _rows)) rfl

theorem ban2006_n2008 (_rows : Prices q) : hit2006 q → ¬ hit2008 q → False :=
  fun h2006 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2008 h2008)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2006_n2009 (_rows : Prices q) : hit2006 q → ¬ hit2009 q → False :=
  fun h2006 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2009 h2009)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2006_n2010 (_rows : Prices q) : hit2006 q → ¬ hit2010 q → False :=
  fun h2006 h2010 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2010 h2010)) (rowBound87 _rows)) rfl

theorem ban2006_n2011 (_rows : Prices q) : hit2006 q → ¬ hit2011 q → False :=
  fun h2006 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2011 h2011)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2006_n2012 (_rows : Prices q) : hit2006 q → ¬ hit2012 q → False :=
  fun h2006 h2012 => Strict.close (Strict.combine (Strict.combine (up2006 h2006) (down2012 h2012)) (rowBound92 _rows)) rfl

theorem ban2003_n1408 (_rows : Prices q) : hit2003 q → ¬ hit1408 q → False :=
  fun h2003 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1408 h1408)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban2003_n1662 (_rows : Prices q) : hit2003 q → ¬ hit1662 q → False :=
  fun h2003 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban2003_n1892 (_rows : Prices q) : hit2003 q → ¬ hit1892 q → False :=
  fun h2003 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1892 h1892)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban2003_n1977 (_rows : Prices q) : hit2003 q → ¬ hit1977 q → False :=
  fun h2003 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1977 h1977)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2003_n1993 (_rows : Prices q) : hit2003 q → ¬ hit1993 q → False :=
  fun h2003 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2003_n1994 (_rows : Prices q) : hit2003 q → ¬ hit1994 q → False :=
  fun h2003 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2003_n2046 (_rows : Prices q) : hit2003 q → ¬ hit2046 q → False :=
  fun h2003 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (down2046 h2046)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban2001_n1999 (_rows : Prices q) : hit2001 q → ¬ hit1999 q → False :=
  fun h2001 h1999 => Strict.close (Strict.combine (Strict.combine (up2001 h2001) (down1999 h1999)) (rowBound50 _rows)) rfl

theorem ban2001_n2046 (_rows : Prices q) : hit2001 q → ¬ hit2046 q → False :=
  fun h2001 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2001 h2001))) (down2046 h2046)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1633 (_rows : Prices q) : hit2000 q → ¬ hit1633 q → False :=
  fun h2000 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1633 h1633)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2000_n1777 (_rows : Prices q) : hit2000 q → ¬ hit1777 q → False :=
  fun h2000 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2000_n1796 (_rows : Prices q) : hit2000 q → ¬ hit1796 q → False :=
  fun h2000 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1796 h1796)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban2000_n1807 (_rows : Prices q) : hit2000 q → ¬ hit1807 q → False :=
  fun h2000 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1807 h1807)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban2000_n1828 (_rows : Prices q) : hit2000 q → ¬ hit1828 q → False :=
  fun h2000 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1828 h1828)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1829 (_rows : Prices q) : hit2000 q → ¬ hit1829 q → False :=
  fun h2000 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1829 h1829)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1830 (_rows : Prices q) : hit2000 q → ¬ hit1830 q → False :=
  fun h2000 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1830 h1830)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1862 (_rows : Prices q) : hit2000 q → ¬ hit1862 q → False :=
  fun h2000 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1862 h1862)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban2000_n1884 (_rows : Prices q) : hit2000 q → ¬ hit1884 q → False :=
  fun h2000 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1884 h1884)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n1892 (_rows : Prices q) : hit2000 q → ¬ hit1892 q → False :=
  fun h2000 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1916 (_rows : Prices q) : hit2000 q → ¬ hit1916 q → False :=
  fun h2000 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1916 h1916)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1917 (_rows : Prices q) : hit2000 q → ¬ hit1917 q → False :=
  fun h2000 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1917 h1917)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1918 (_rows : Prices q) : hit2000 q → ¬ hit1918 q → False :=
  fun h2000 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1918 h1918)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban2000_n1952 (_rows : Prices q) : hit2000 q → ¬ hit1952 q → False :=
  fun h2000 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (down1952 h1952)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1993 (_rows : Prices q) : hit2000 q → ¬ hit1993 q → False :=
  fun h2000 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1993 h1993)) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban2000_n1994 (_rows : Prices q) : hit2000 q → ¬ hit1994 q → False :=
  fun h2000 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n2037 (_rows : Prices q) : hit2000 q → ¬ hit2037 q → False :=
  fun h2000 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2037 h2037)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n2045 (_rows : Prices q) : hit2000 q → ¬ hit2045 q → False :=
  fun h2000 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2045 h2045)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2000_n2046 (_rows : Prices q) : hit2000 q → ¬ hit2046 q → False :=
  fun h2000 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2000 h2000) (Strict.weak (up2000 h2000))) (down2046 h2046)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1998_n1992 (_rows : Prices q) : hit1998 q → ¬ hit1992 q → False :=
  fun h1998 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1992 h1992)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1998_n1993 (_rows : Prices q) : hit1998 q → ¬ hit1993 q → False :=
  fun h1998 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1998_n1994 (_rows : Prices q) : hit1998 q → ¬ hit1994 q → False :=
  fun h1998 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1997_n1892 (_rows : Prices q) : hit1997 q → ¬ hit1892 q → False :=
  fun h1997 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up1997 h1997))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1997_n1916 (_rows : Prices q) : hit1997 q → ¬ hit1916 q → False :=
  fun h1997 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1916 h1916)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1917 (_rows : Prices q) : hit1997 q → ¬ hit1917 q → False :=
  fun h1997 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1917 h1917)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1918 (_rows : Prices q) : hit1997 q → ¬ hit1918 q → False :=
  fun h1997 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1918 h1918)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1997_n1951 (_rows : Prices q) : hit1997 q → ¬ hit1951 q → False :=
  fun h1997 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1951 h1951)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1997_n1952 (_rows : Prices q) : hit1997 q → ¬ hit1952 q → False :=
  fun h1997 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1952 h1952)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1997_n1953 (_rows : Prices q) : hit1997 q → ¬ hit1953 q → False :=
  fun h1997 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1953 h1953)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1997_n1972 (_rows : Prices q) : hit1997 q → ¬ hit1972 q → False :=
  fun h1997 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1972 h1972)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1997_n1993 (_rows : Prices q) : hit1997 q → ¬ hit1993 q → False :=
  fun h1997 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1997_n1994 (_rows : Prices q) : hit1997 q → ¬ hit1994 q → False :=
  fun h1997 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1997_n1999 (_rows : Prices q) : hit1997 q → ¬ hit1999 q → False :=
  fun h1997 h1999 => Strict.close (Strict.combine (Strict.combine (up1997 h1997) (down1999 h1999)) (rowBound88 _rows)) rfl

theorem ban1992_n1993 (_rows : Prices q) : hit1992 q → ¬ hit1993 q → False :=
  fun h1992 h1993 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1993 h1993)) (rowBound48 _rows)) rfl

theorem ban1992_n1994 (_rows : Prices q) : hit1992 q → ¬ hit1994 q → False :=
  fun h1992 h1994 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (down1994 h1994)) (rowBound92 _rows)) rfl

theorem ban1991_n1990 (_rows : Prices q) : hit1991 q → ¬ hit1990 q → False :=
  fun h1991 h1990 => Strict.close (Strict.combine (Strict.combine (up1991 h1991) (down1990 h1990)) (rowBound50 _rows)) rfl

theorem ban1991_n1999 (_rows : Prices q) : hit1991 q → ¬ hit1999 q → False :=
  fun h1991 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down1999 h1999)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1991_n2007 (_rows : Prices q) : hit1991 q → ¬ hit2007 q → False :=
  fun h1991 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2007 h2007)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2008 (_rows : Prices q) : hit1991 q → ¬ hit2008 q → False :=
  fun h1991 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2008 h2008)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1991_n2010 (_rows : Prices q) : hit1991 q → ¬ hit2010 q → False :=
  fun h1991 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1991_n2019 (_rows : Prices q) : hit1991 q → ¬ hit2019 q → False :=
  fun h1991 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2019 h2019)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1991_n2020 (_rows : Prices q) : hit1991 q → ¬ hit2020 q → False :=
  fun h1991 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2020 h2020)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1991_n2046 (_rows : Prices q) : hit1991 q → ¬ hit2046 q → False :=
  fun h1991 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2046 h2046)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1991_n2057 (_rows : Prices q) : hit1991 q → ¬ hit2057 q → False :=
  fun h1991 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2057 h2057)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2058 (_rows : Prices q) : hit1991 q → ¬ hit2058 q → False :=
  fun h1991 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2058 h2058)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2065 (_rows : Prices q) : hit1991 q → ¬ hit2065 q → False :=
  fun h1991 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (down2065 h2065)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1991_n2066 (_rows : Prices q) : hit1991 q → ¬ hit2066 q → False :=
  fun h1991 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2066 h2066)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1991_n2084 (_rows : Prices q) : hit1991 q → ¬ hit2084 q → False :=
  fun h1991 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up1991 h1991))) (down2084 h2084)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1990_n1965 (_rows : Prices q) : hit1990 q → ¬ hit1965 q → False :=
  fun h1990 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1965 h1965)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n1999 (_rows : Prices q) : hit1990 q → ¬ hit1999 q → False :=
  fun h1990 h1999 => Strict.close (Strict.combine (Strict.combine (up1990 h1990) (down1999 h1999)) (rowBound89 _rows)) rfl

theorem ban1990_n2007 (_rows : Prices q) : hit1990 q → ¬ hit2007 q → False :=
  fun h1990 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2007 h2007)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n2008 (_rows : Prices q) : hit1990 q → ¬ hit2008 q → False :=
  fun h1990 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2008 h2008)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_n2010 (_rows : Prices q) : hit1990 q → ¬ hit2010 q → False :=
  fun h1990 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_n2011 (_rows : Prices q) : hit1990 q → ¬ hit2011 q → False :=
  fun h1990 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2011 h2011)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_n2019 (_rows : Prices q) : hit1990 q → ¬ hit2019 q → False :=
  fun h1990 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2019 h2019)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1990_n2020 (_rows : Prices q) : hit1990 q → ¬ hit2020 q → False :=
  fun h1990 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2020 h2020)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1990_n2057 (_rows : Prices q) : hit1990 q → ¬ hit2057 q → False :=
  fun h1990 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2057 h2057)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1990_n2058 (_rows : Prices q) : hit1990 q → ¬ hit2058 q → False :=
  fun h1990 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2058 h2058)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1990_n2065 (_rows : Prices q) : hit1990 q → ¬ hit2065 q → False :=
  fun h1990 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2065 h2065)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1990_n2066 (_rows : Prices q) : hit1990 q → ¬ hit2066 q → False :=
  fun h1990 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2066 h2066)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1990_n2067 (_rows : Prices q) : hit1990 q → ¬ hit2067 q → False :=
  fun h1990 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down2067 h2067)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n1986 (_rows : Prices q) : hit1989 q → ¬ hit1986 q → False :=
  fun h1989 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1986 h1986)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1989_n1987 (_rows : Prices q) : hit1989 q → ¬ hit1987 q → False :=
  fun h1989 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1987 h1987)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1989_n1992 (_rows : Prices q) : hit1989 q → ¬ hit1992 q → False :=
  fun h1989 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1992 h1992)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_n1993 (_rows : Prices q) : hit1989 q → ¬ hit1993 q → False :=
  fun h1989 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_n1994 (_rows : Prices q) : hit1989 q → ¬ hit1994 q → False :=
  fun h1989 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1989_n2007 (_rows : Prices q) : hit1989 q → ¬ hit2007 q → False :=
  fun h1989 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2007 h2007)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2008 (_rows : Prices q) : hit1989 q → ¬ hit2008 q → False :=
  fun h1989 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2008 h2008)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2010 (_rows : Prices q) : hit1989 q → ¬ hit2010 q → False :=
  fun h1989 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2010 h2010)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2011 (_rows : Prices q) : hit1989 q → ¬ hit2011 q → False :=
  fun h1989 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2012 (_rows : Prices q) : hit1989 q → ¬ hit2012 q → False :=
  fun h1989 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2012 h2012)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2019 (_rows : Prices q) : hit1989 q → ¬ hit2019 q → False :=
  fun h1989 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2019 h2019)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1989_n2020 (_rows : Prices q) : hit1989 q → ¬ hit2020 q → False :=
  fun h1989 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2020 h2020)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1989_n2057 (_rows : Prices q) : hit1989 q → ¬ hit2057 q → False :=
  fun h1989 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2057 h2057)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n2058 (_rows : Prices q) : hit1989 q → ¬ hit2058 q → False :=
  fun h1989 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2058 h2058)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n2065 (_rows : Prices q) : hit1989 q → ¬ hit2065 q → False :=
  fun h1989 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2065 h2065)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1989_n2066 (_rows : Prices q) : hit1989 q → ¬ hit2066 q → False :=
  fun h1989 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (down2066 h2066)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1987_n1994 (_rows : Prices q) : hit1987 q → ¬ hit1994 q → False :=
  fun h1987 h1994 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down1994 h1994)) (rowBound89 _rows)) rfl

theorem ban1987_n2009 (_rows : Prices q) : hit1987 q → ¬ hit2009 q → False :=
  fun h1987 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2009 h2009)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1987_n2011 (_rows : Prices q) : hit1987 q → ¬ hit2011 q → False :=
  fun h1987 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down2011 h2011)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1987_n2012 (_rows : Prices q) : hit1987 q → ¬ hit2012 q → False :=
  fun h1987 h2012 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2012 h2012)) (rowBound87 _rows)) rfl

theorem ban1987_n2059 (_rows : Prices q) : hit1987 q → ¬ hit2059 q → False :=
  fun h1987 h2059 => Strict.close (Strict.combine (Strict.combine (up1987 h1987) (down2059 h2059)) (rowBound86 _rows)) rfl

theorem ban1986_n1993 (_rows : Prices q) : hit1986 q → ¬ hit1993 q → False :=
  fun h1986 h1993 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down1993 h1993)) (rowBound89 _rows)) rfl

theorem ban1986_n2007 (_rows : Prices q) : hit1986 q → ¬ hit2007 q → False :=
  fun h1986 h2007 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2007 h2007)) (rowBound87 _rows)) rfl

theorem ban1986_n2008 (_rows : Prices q) : hit1986 q → ¬ hit2008 q → False :=
  fun h1986 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2008 h2008)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1986_n2009 (_rows : Prices q) : hit1986 q → ¬ hit2009 q → False :=
  fun h1986 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (down2009 h2009)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1986_n2057 (_rows : Prices q) : hit1986 q → ¬ hit2057 q → False :=
  fun h1986 h2057 => Strict.close (Strict.combine (Strict.combine (up1986 h1986) (down2057 h2057)) (rowBound86 _rows)) rfl

theorem ban1981_n1979 (_rows : Prices q) : hit1981 q → ¬ hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1979 h1979)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1981_n1980 (_rows : Prices q) : hit1981 q → ¬ hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound46 _rows)) rfl

theorem ban1981_n2039 (_rows : Prices q) : hit1981 q → ¬ hit2039 q → False :=
  fun h1981 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down2039 h2039)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1976_n1953 (_rows : Prices q) : hit1976 q → ¬ hit1953 q → False :=
  fun h1976 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1953 h1953)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1970_n2011 (_rows : Prices q) : hit1970 q → ¬ hit2011 q → False :=
  fun h1970 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1967_n1762 (_rows : Prices q) : hit1967 q → ¬ hit1762 q → False :=
  fun h1967 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1762 h1762)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1967_n2007 (_rows : Prices q) : hit1967 q → ¬ hit2007 q → False :=
  fun h1967 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2007 h2007)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound85 _rows)) rfl

theorem ban1967_n2010 (_rows : Prices q) : hit1967 q → ¬ hit2010 q → False :=
  fun h1967 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down2010 h2010)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1962_n1413 (_rows : Prices q) : hit1962 q → ¬ hit1413 q → False :=
  fun h1962 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1413 h1413)) (rowBound55 _rows)) (rowBound73 _rows)) rfl

theorem ban1962_n1662 (_rows : Prices q) : hit1962 q → ¬ hit1662 q → False :=
  fun h1962 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) rfl

theorem ban1962_n1892 (_rows : Prices q) : hit1962 q → ¬ hit1892 q → False :=
  fun h1962 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1892 h1892)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1962_n1952 (_rows : Prices q) : hit1962 q → ¬ hit1952 q → False :=
  fun h1962 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1952 h1952)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1962_n1953 (_rows : Prices q) : hit1962 q → ¬ hit1953 q → False :=
  fun h1962 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1953 h1953)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1962_n1975 (_rows : Prices q) : hit1962 q → ¬ hit1975 q → False :=
  fun h1962 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1975 h1975)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1962_n1978 (_rows : Prices q) : hit1962 q → ¬ hit1978 q → False :=
  fun h1962 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (down1978 h1978)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1962_n1980 (_rows : Prices q) : hit1962 q → ¬ hit1980 q → False :=
  fun h1962 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (down1980 h1980)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1960_n1722 (_rows : Prices q) : hit1960 q → ¬ hit1722 q → False :=
  fun h1960 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (down1722 h1722)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1960_n2058 (_rows : Prices q) : hit1960 q → ¬ hit2058 q → False :=
  fun h1960 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (down2058 h2058)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1957_n1952 (_rows : Prices q) : hit1957 q → ¬ hit1952 q → False :=
  fun h1957 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1952 h1952)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1957_n1953 (_rows : Prices q) : hit1957 q → ¬ hit1953 q → False :=
  fun h1957 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (down1953 h1953)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1956_n1892 (_rows : Prices q) : hit1956 q → ¬ hit1892 q → False :=
  fun h1956 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1956_n1916 (_rows : Prices q) : hit1956 q → ¬ hit1916 q → False :=
  fun h1956 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1916 h1916)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1956_n1917 (_rows : Prices q) : hit1956 q → ¬ hit1917 q → False :=
  fun h1956 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1917 h1917)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1956_n1918 (_rows : Prices q) : hit1956 q → ¬ hit1918 q → False :=
  fun h1956 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1918 h1918)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1956_n1952 (_rows : Prices q) : hit1956 q → ¬ hit1952 q → False :=
  fun h1956 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1952 h1952)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1956_n1953 (_rows : Prices q) : hit1956 q → ¬ hit1953 q → False :=
  fun h1956 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1953 h1953)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1956_n1958 (_rows : Prices q) : hit1956 q → ¬ hit1958 q → False :=
  fun h1956 h1958 => Strict.close (Strict.combine (Strict.combine (up1956 h1956) (down1958 h1958)) (rowBound88 _rows)) rfl

theorem ban1956_n1972 (_rows : Prices q) : hit1956 q → ¬ hit1972 q → False :=
  fun h1956 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1972 h1972)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1956_n1973 (_rows : Prices q) : hit1956 q → ¬ hit1973 q → False :=
  fun h1956 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1973 h1973)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1956_n1993 (_rows : Prices q) : hit1956 q → ¬ hit1993 q → False :=
  fun h1956 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (down1993 h1993)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1951_n1952 (_rows : Prices q) : hit1951 q → ¬ hit1952 q → False :=
  fun h1951 h1952 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1952 h1952)) (rowBound48 _rows)) rfl

theorem ban1951_n1953 (_rows : Prices q) : hit1951 q → ¬ hit1953 q → False :=
  fun h1951 h1953 => Strict.close (Strict.combine (Strict.combine (up1951 h1951) (down1953 h1953)) (rowBound92 _rows)) rfl

theorem ban1949_n1892 (_rows : Prices q) : hit1949 q → ¬ hit1892 q → False :=
  fun h1949 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1949_n1969 (_rows : Prices q) : hit1949 q → ¬ hit1969 q → False :=
  fun h1949 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1969 h1969)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1949_n1976 (_rows : Prices q) : hit1949 q → ¬ hit1976 q → False :=
  fun h1949 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1976 h1976)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1949_n1987 (_rows : Prices q) : hit1949 q → ¬ hit1987 q → False :=
  fun h1949 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1987 h1987)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1949_n1994 (_rows : Prices q) : hit1949 q → ¬ hit1994 q → False :=
  fun h1949 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down1994 h1994)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1949_n2009 (_rows : Prices q) : hit1949 q → ¬ hit2009 q → False :=
  fun h1949 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2009 h2009)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1949_n2058 (_rows : Prices q) : hit1949 q → ¬ hit2058 q → False :=
  fun h1949 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2058 h2058)) (down2058 h2058)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1949_n2059 (_rows : Prices q) : hit1949 q → ¬ hit2059 q → False :=
  fun h1949 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (down2059 h2059)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1948_n1946 (_rows : Prices q) : hit1948 q → ¬ hit1946 q → False :=
  fun h1948 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down1946 h1946)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1948_n1958 (_rows : Prices q) : hit1948 q → ¬ hit1958 q → False :=
  fun h1948 h1958 => Strict.close (Strict.combine (Strict.combine (up1948 h1948) (down1958 h1958)) (rowBound89 _rows)) rfl

theorem ban1948_n2057 (_rows : Prices q) : hit1948 q → ¬ hit2057 q → False :=
  fun h1948 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2057 h2057)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1948_n2066 (_rows : Prices q) : hit1948 q → ¬ hit2066 q → False :=
  fun h1948 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1948 h1948) (down2066 h2066)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1947_n1377 (_rows : Prices q) : hit1947 q → ¬ hit1377 q → False :=
  fun h1947 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1377 h1377)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1947_n1762 (_rows : Prices q) : hit1947 q → ¬ hit1762 q → False :=
  fun h1947 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1762 h1762)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1947_n1960 (_rows : Prices q) : hit1947 q → ¬ hit1960 q → False :=
  fun h1947 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (down1960 h1960)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1946_n2058 (_rows : Prices q) : hit1946 q → ¬ hit2058 q → False :=
  fun h1946 h2058 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2058 h2058)) (rowBound85 _rows)) rfl

theorem ban1945_n1952 (_rows : Prices q) : hit1945 q → ¬ hit1952 q → False :=
  fun h1945 h1952 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down1952 h1952)) (rowBound89 _rows)) rfl

theorem ban1945_n2057 (_rows : Prices q) : hit1945 q → ¬ hit2057 q → False :=
  fun h1945 h2057 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (down2057 h2057)) (rowBound85 _rows)) rfl

theorem ban1945_n2058 (_rows : Prices q) : hit1945 q → ¬ hit2058 q → False :=
  fun h1945 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (down2058 h2058)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_n1604 (_rows : Prices q) : hit1941 q → ¬ hit1604 q → False :=
  fun h1941 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1604 h1604)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_n1700 (_rows : Prices q) : hit1941 q → ¬ hit1700 q → False :=
  fun h1941 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1700 h1700)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_n1728 (_rows : Prices q) : hit1941 q → ¬ hit1728 q → False :=
  fun h1941 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1728 h1728)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1941_n1729 (_rows : Prices q) : hit1941 q → ¬ hit1729 q → False :=
  fun h1941 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1729 h1729)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1941_n1730 (_rows : Prices q) : hit1941 q → ¬ hit1730 q → False :=
  fun h1941 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down1730 h1730)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1941_n1731 (_rows : Prices q) : hit1941 q → ¬ hit1731 q → False :=
  fun h1941 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1731 h1731)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1941_n1735 (_rows : Prices q) : hit1941 q → ¬ hit1735 q → False :=
  fun h1941 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down1735 h1735)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1941_n1843 (_rows : Prices q) : hit1941 q → ¬ hit1843 q → False :=
  fun h1941 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down1843 h1843)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1941_n1939 (_rows : Prices q) : hit1941 q → ¬ hit1939 q → False :=
  fun h1941 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down1939 h1939)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1941_n1940 (_rows : Prices q) : hit1941 q → ¬ hit1940 q → False :=
  fun h1941 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up1941 h1941))) (down1940 h1940)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1941_n2038 (_rows : Prices q) : hit1941 q → ¬ hit2038 q → False :=
  fun h1941 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (down2038 h2038)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1937_n1966 (_rows : Prices q) : hit1937 q → ¬ hit1966 q → False :=
  fun h1937 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1966 h1966)) (down1966 h1966)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1937_n1987 (_rows : Prices q) : hit1937 q → ¬ hit1987 q → False :=
  fun h1937 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down1987 h1987)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1937_n2008 (_rows : Prices q) : hit1937 q → ¬ hit2008 q → False :=
  fun h1937 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2008 h2008)) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1937_n2010 (_rows : Prices q) : hit1937 q → ¬ hit2010 q → False :=
  fun h1937 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (down2010 h2010)) (down2010 h2010)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1936_n1934 (_rows : Prices q) : hit1936 q → ¬ hit1934 q → False :=
  fun h1936 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1934 h1934)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1936_n1965 (_rows : Prices q) : hit1936 q → ¬ hit1965 q → False :=
  fun h1936 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down1965 h1965)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1936_n2007 (_rows : Prices q) : hit1936 q → ¬ hit2007 q → False :=
  fun h1936 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2007 h2007)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1936_n2008 (_rows : Prices q) : hit1936 q → ¬ hit2008 q → False :=
  fun h1936 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2008 h2008)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1936_n2010 (_rows : Prices q) : hit1936 q → ¬ hit2010 q → False :=
  fun h1936 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1936 h1936) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1935_n1378 (_rows : Prices q) : hit1935 q → ¬ hit1378 q → False :=
  fun h1935 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1378 h1378)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1935_n1763 (_rows : Prices q) : hit1935 q → ¬ hit1763 q → False :=
  fun h1935 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1763 h1763)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1935_n1883 (_rows : Prices q) : hit1935 q → ¬ hit1883 q → False :=
  fun h1935 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1883 h1883)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1934_n1966 (_rows : Prices q) : hit1934 q → ¬ hit1966 q → False :=
  fun h1934 h1966 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1966 h1966)) (rowBound86 _rows)) rfl

theorem ban1934_n2008 (_rows : Prices q) : hit1934 q → ¬ hit2008 q → False :=
  fun h1934 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down2008 h2008)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1934_n2010 (_rows : Prices q) : hit1934 q → ¬ hit2010 q → False :=
  fun h1934 h2010 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down2010 h2010)) (rowBound85 _rows)) rfl

theorem ban1933_n1965 (_rows : Prices q) : hit1933 q → ¬ hit1965 q → False :=
  fun h1933 h1965 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down1965 h1965)) (rowBound86 _rows)) rfl

theorem ban1933_n2007 (_rows : Prices q) : hit1933 q → ¬ hit2007 q → False :=
  fun h1933 h2007 => Strict.close (Strict.combine (Strict.combine (up1933 h1933) (down2007 h2007)) (rowBound85 _rows)) rfl

theorem ban1933_n2008 (_rows : Prices q) : hit1933 q → ¬ hit2008 q → False :=
  fun h1933 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2008 h2008)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1933_n2010 (_rows : Prices q) : hit1933 q → ¬ hit2010 q → False :=
  fun h1933 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down2010 h2010)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1932_n1892 (_rows : Prices q) : hit1932 q → ¬ hit1892 q → False :=
  fun h1932 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1932_n1964 (_rows : Prices q) : hit1932 q → ¬ hit1964 q → False :=
  fun h1932 h1964 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1964 h1964)) (rowBound86 _rows)) rfl

theorem ban1932_n2005 (_rows : Prices q) : hit1932 q → ¬ hit2005 q → False :=
  fun h1932 h2005 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down2005 h2005)) (rowBound85 _rows)) rfl

theorem ban1929_n1413 (_rows : Prices q) : hit1929 q → ¬ hit1413 q → False :=
  fun h1929 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1413 h1413)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban1929_n1417 (_rows : Prices q) : hit1929 q → ¬ hit1417 q → False :=
  fun h1929 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1417 h1417)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) rfl

theorem ban1929_n1662 (_rows : Prices q) : hit1929 q → ¬ hit1662 q → False :=
  fun h1929 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1662 h1662)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban1929_n1892 (_rows : Prices q) : hit1929 q → ¬ hit1892 q → False :=
  fun h1929 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1892 h1892)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1929_n1894 (_rows : Prices q) : hit1929 q → ¬ hit1894 q → False :=
  fun h1929 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1894 h1894)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1929_n1953 (_rows : Prices q) : hit1929 q → ¬ hit1953 q → False :=
  fun h1929 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1953 h1953)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban1929_n1978 (_rows : Prices q) : hit1929 q → ¬ hit1978 q → False :=
  fun h1929 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1978 h1978)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1929_n1993 (_rows : Prices q) : hit1929 q → ¬ hit1993 q → False :=
  fun h1929 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1929_n1994 (_rows : Prices q) : hit1929 q → ¬ hit1994 q → False :=
  fun h1929 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1994 h1994)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1929_n1999 (_rows : Prices q) : hit1929 q → ¬ hit1999 q → False :=
  fun h1929 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1999 h1999)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1929_n2037 (_rows : Prices q) : hit1929 q → ¬ hit2037 q → False :=
  fun h1929 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down2037 h2037)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1927_n1953 (_rows : Prices q) : hit1927 q → ¬ hit1953 q → False :=
  fun h1927 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1953 h1953)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1927_n1994 (_rows : Prices q) : hit1927 q → ¬ hit1994 q → False :=
  fun h1927 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1994 h1994)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1926_n1892 (_rows : Prices q) : hit1926 q → ¬ hit1892 q → False :=
  fun h1926 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (down1892 h1892)) (down1892 h1892)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1926_n1921 (_rows : Prices q) : hit1926 q → ¬ hit1921 q → False :=
  fun h1926 h1921 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1921 h1921)) (rowBound48 _rows)) rfl

theorem ban1926_n1927 (_rows : Prices q) : hit1926 q → ¬ hit1927 q → False :=
  fun h1926 h1927 => Strict.close (Strict.combine (Strict.combine (up1926 h1926) (down1927 h1927)) (rowBound88 _rows)) rfl

theorem ban1926_n1953 (_rows : Prices q) : hit1926 q → ¬ hit1953 q → False :=
  fun h1926 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1953 h1953)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1926_n1976 (_rows : Prices q) : hit1926 q → ¬ hit1976 q → False :=
  fun h1926 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1976 h1976)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1926_n1977 (_rows : Prices q) : hit1926 q → ¬ hit1977 q → False :=
  fun h1926 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1977 h1977)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1926_n1994 (_rows : Prices q) : hit1926 q → ¬ hit1994 q → False :=
  fun h1926 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1926 h1926) (down1994 h1994)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1925_n1920 (_rows : Prices q) : hit1925 q → ¬ hit1920 q → False :=
  fun h1925 h1920 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1920 h1920)) (rowBound48 _rows)) rfl

theorem ban1925_n1927 (_rows : Prices q) : hit1925 q → ¬ hit1927 q → False :=
  fun h1925 h1927 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1927 h1927)) (rowBound92 _rows)) rfl

theorem ban1925_n1951 (_rows : Prices q) : hit1925 q → ¬ hit1951 q → False :=
  fun h1925 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1951 h1951)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1952 (_rows : Prices q) : hit1925 q → ¬ hit1952 q → False :=
  fun h1925 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1952 h1952)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1958 (_rows : Prices q) : hit1925 q → ¬ hit1958 q → False :=
  fun h1925 h1958 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1958 h1958)) (rowBound86 _rows)) rfl

theorem ban1925_n1973 (_rows : Prices q) : hit1925 q → ¬ hit1973 q → False :=
  fun h1925 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1973 h1973)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1992 (_rows : Prices q) : hit1925 q → ¬ hit1992 q → False :=
  fun h1925 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1992 h1992)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1993 (_rows : Prices q) : hit1925 q → ¬ hit1993 q → False :=
  fun h1925 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1993 h1993)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1925_n1999 (_rows : Prices q) : hit1925 q → ¬ hit1999 q → False :=
  fun h1925 h1999 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1999 h1999)) (rowBound85 _rows)) rfl

theorem ban1924_n1892 (_rows : Prices q) : hit1924 q → ¬ hit1892 q → False :=
  fun h1924 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1916 (_rows : Prices q) : hit1924 q → ¬ hit1916 q → False :=
  fun h1924 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1916 h1916)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1917 (_rows : Prices q) : hit1924 q → ¬ hit1917 q → False :=
  fun h1924 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1917 h1917)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1918 (_rows : Prices q) : hit1924 q → ¬ hit1918 q → False :=
  fun h1924 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1918 h1918)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1920 (_rows : Prices q) : hit1924 q → ¬ hit1920 q → False :=
  fun h1924 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1920 h1920)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1924_n1921 (_rows : Prices q) : hit1924 q → ¬ hit1921 q → False :=
  fun h1924 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1921 h1921)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1924_n1925 (_rows : Prices q) : hit1924 q → ¬ hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1925 h1925)) (rowBound88 _rows)) rfl

theorem ban1924_n1926 (_rows : Prices q) : hit1924 q → ¬ hit1926 q → False :=
  fun h1924 h1926 => Strict.close (Strict.combine (Strict.combine (up1924 h1924) (down1926 h1926)) (rowBound92 _rows)) rfl

theorem ban1924_n1927 (_rows : Prices q) : hit1924 q → ¬ hit1927 q → False :=
  fun h1924 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1927 h1927)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban1924_n1939 (_rows : Prices q) : hit1924 q → ¬ hit1939 q → False :=
  fun h1924 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1939 h1939)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1924_n1952 (_rows : Prices q) : hit1924 q → ¬ hit1952 q → False :=
  fun h1924 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1952 h1952)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1958 (_rows : Prices q) : hit1924 q → ¬ hit1958 q → False :=
  fun h1924 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1958 h1958)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1924_n1973 (_rows : Prices q) : hit1924 q → ¬ hit1973 q → False :=
  fun h1924 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1973 h1973)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1975 (_rows : Prices q) : hit1924 q → ¬ hit1975 q → False :=
  fun h1924 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1975 h1975)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1924_n1976 (_rows : Prices q) : hit1924 q → ¬ hit1976 q → False :=
  fun h1924 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1976 h1976)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1924_n1977 (_rows : Prices q) : hit1924 q → ¬ hit1977 q → False :=
  fun h1924 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1977 h1977)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1924_n1992 (_rows : Prices q) : hit1924 q → ¬ hit1992 q → False :=
  fun h1924 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1992 h1992)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1993 (_rows : Prices q) : hit1924 q → ¬ hit1993 q → False :=
  fun h1924 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1993 h1993)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1924_n1999 (_rows : Prices q) : hit1924 q → ¬ hit1999 q → False :=
  fun h1924 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1999 h1999)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1923_n1193 (_rows : Prices q) : hit1923 q → ¬ hit1193 q → False :=
  fun h1923 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1193 h1193)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban1923_n1478 (_rows : Prices q) : hit1923 q → ¬ hit1478 q → False :=
  fun h1923 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1478 h1478)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1923_n1482 (_rows : Prices q) : hit1923 q → ¬ hit1482 q → False :=
  fun h1923 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (down1482 h1482)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban1923_n1520 (_rows : Prices q) : hit1923 q → ¬ hit1520 q → False :=
  fun h1923 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1520 h1520)) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1923_n1522 (_rows : Prices q) : hit1923 q → ¬ hit1522 q → False :=
  fun h1923 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1522 h1522)) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1923_n1528 (_rows : Prices q) : hit1923 q → ¬ hit1528 q → False :=
  fun h1923 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1528 h1528)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1923_n1540 (_rows : Prices q) : hit1923 q → ¬ hit1540 q → False :=
  fun h1923 h1540 => Strict.close (Strict.combine (Strict.combine (up1923 h1923) (down1540 h1540)) (rowBound52 _rows)) rfl

theorem ban1922_n1486 (_rows : Prices q) : hit1922 q → ¬ hit1486 q → False :=
  fun h1922 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1486 h1486)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1922_n1524 (_rows : Prices q) : hit1922 q → ¬ hit1524 q → False :=
  fun h1922 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1524 h1524)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1922_n1530 (_rows : Prices q) : hit1922 q → ¬ hit1530 q → False :=
  fun h1922 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1530 h1530)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1922_n1537 (_rows : Prices q) : hit1922 q → ¬ hit1537 q → False :=
  fun h1922 h1537 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1537 h1537)) (rowBound52 _rows)) rfl

theorem ban1922_n1538 (_rows : Prices q) : hit1922 q → ¬ hit1538 q → False :=
  fun h1922 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1538 h1538)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1922_n1891 (_rows : Prices q) : hit1922 q → ¬ hit1891 q → False :=
  fun h1922 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1891 h1891)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1922_n1892 (_rows : Prices q) : hit1922 q → ¬ hit1892 q → False :=
  fun h1922 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1922_n1917 (_rows : Prices q) : hit1922 q → ¬ hit1917 q → False :=
  fun h1922 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1917 h1917)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1922_n1918 (_rows : Prices q) : hit1922 q → ¬ hit1918 q → False :=
  fun h1922 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (down1918 h1918)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1922_n1979 (_rows : Prices q) : hit1922 q → ¬ hit1979 q → False :=
  fun h1922 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1979 h1979)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1922_n1993 (_rows : Prices q) : hit1922 q → ¬ hit1993 q → False :=
  fun h1922 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1993 h1993)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1921_n1927 (_rows : Prices q) : hit1921 q → ¬ hit1927 q → False :=
  fun h1921 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1927 h1927)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1921_n1953 (_rows : Prices q) : hit1921 q → ¬ hit1953 q → False :=
  fun h1921 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1953 h1953)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1921_n1994 (_rows : Prices q) : hit1921 q → ¬ hit1994 q → False :=
  fun h1921 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1994 h1994)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1920_n1952 (_rows : Prices q) : hit1920 q → ¬ hit1952 q → False :=
  fun h1920 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1952 h1952)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1920_n1993 (_rows : Prices q) : hit1920 q → ¬ hit1993 q → False :=
  fun h1920 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1993 h1993)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1917_n1952 (_rows : Prices q) : hit1917 q → ¬ hit1952 q → False :=
  fun h1917 h1952 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1952 h1952)) (rowBound86 _rows)) rfl

theorem ban1917_n1972 (_rows : Prices q) : hit1917 q → ¬ hit1972 q → False :=
  fun h1917 h1972 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1972 h1972)) (rowBound55 _rows)) rfl

theorem ban1917_n1993 (_rows : Prices q) : hit1917 q → ¬ hit1993 q → False :=
  fun h1917 h1993 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1993 h1993)) (rowBound85 _rows)) rfl

theorem ban1916_n1892 (_rows : Prices q) : hit1916 q → ¬ hit1892 q → False :=
  fun h1916 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1892 h1892)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1917 h1917)) (rowBound48 _rows)) rfl

theorem ban1916_n1918 (_rows : Prices q) : hit1916 q → ¬ hit1918 q → False :=
  fun h1916 h1918 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1918 h1918)) (rowBound89 _rows)) rfl

theorem ban1916_n1951 (_rows : Prices q) : hit1916 q → ¬ hit1951 q → False :=
  fun h1916 h1951 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1951 h1951)) (rowBound86 _rows)) rfl

theorem ban1916_n1952 (_rows : Prices q) : hit1916 q → ¬ hit1952 q → False :=
  fun h1916 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1952 h1952)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1916_n1953 (_rows : Prices q) : hit1916 q → ¬ hit1953 q → False :=
  fun h1916 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1953 h1953)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1916_n1972 (_rows : Prices q) : hit1916 q → ¬ hit1972 q → False :=
  fun h1916 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1972 h1972)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1916_n1973 (_rows : Prices q) : hit1916 q → ¬ hit1973 q → False :=
  fun h1916 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1973 h1973)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban1916_n1992 (_rows : Prices q) : hit1916 q → ¬ hit1992 q → False :=
  fun h1916 h1992 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1992 h1992)) (rowBound85 _rows)) rfl

theorem ban1916_n1993 (_rows : Prices q) : hit1916 q → ¬ hit1993 q → False :=
  fun h1916 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1993 h1993)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1916_n1994 (_rows : Prices q) : hit1916 q → ¬ hit1994 q → False :=
  fun h1916 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1994 h1994)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1915_n1686 (_rows : Prices q) : hit1915 q → ¬ hit1686 q → False :=
  fun h1915 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1686 h1686)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban1915_n1892 (_rows : Prices q) : hit1915 q → ¬ hit1892 q → False :=
  fun h1915 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1892 h1892)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1915_n1902 (_rows : Prices q) : hit1915 q → ¬ hit1902 q → False :=
  fun h1915 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1902 h1902)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1915_n1911 (_rows : Prices q) : hit1915 q → ¬ hit1911 q → False :=
  fun h1915 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1911 h1911)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1915_n1943 (_rows : Prices q) : hit1915 q → ¬ hit1943 q → False :=
  fun h1915 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1943 h1943)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n1193 (_rows : Prices q) : hit1913 q → ¬ hit1193 q → False :=
  fun h1913 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down1193 h1193)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n1460 (_rows : Prices q) : hit1913 q → ¬ hit1460 q → False :=
  fun h1913 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1460 h1460)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1913_n1588 (_rows : Prices q) : hit1913 q → ¬ hit1588 q → False :=
  fun h1913 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1588 h1588)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n1700 (_rows : Prices q) : hit1913 q → ¬ hit1700 q → False :=
  fun h1913 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1700 h1700)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n1721 (_rows : Prices q) : hit1913 q → ¬ hit1721 q → False :=
  fun h1913 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1721 h1721)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n1730 (_rows : Prices q) : hit1913 q → ¬ hit1730 q → False :=
  fun h1913 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1730 h1730)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n2008 (_rows : Prices q) : hit1913 q → ¬ hit2008 q → False :=
  fun h1913 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n2009 (_rows : Prices q) : hit1913 q → ¬ hit2009 q → False :=
  fun h1913 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2009 h2009)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_n2030 (_rows : Prices q) : hit1913 q → ¬ hit2030 q → False :=
  fun h1913 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2030 h2030)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_n2037 (_rows : Prices q) : hit1913 q → ¬ hit2037 q → False :=
  fun h1913 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2037 h2037)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n2076 (_rows : Prices q) : hit1913 q → ¬ hit2076 q → False :=
  fun h1913 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2076 h2076)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1913_n2083 (_rows : Prices q) : hit1913 q → ¬ hit2083 q → False :=
  fun h1913 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up1913 h1913))) (down2083 h2083)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1913_n2084 (_rows : Prices q) : hit1913 q → ¬ hit2084 q → False :=
  fun h1913 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down2084 h2084)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1912_n1914 (_rows : Prices q) : hit1912 q → ¬ hit1914 q → False :=
  fun h1912 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1912 h1912) (down1914 h1914)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1910_n1892 (_rows : Prices q) : hit1910 q → ¬ hit1892 q → False :=
  fun h1910 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1910 h1910) (Strict.weak (up1910 h1910))) (down1892 h1892)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1909_n979 (_rows : Prices q) : hit1909 q → ¬ hit979 q → False :=
  fun h1909 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down979 h979)) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n981 (_rows : Prices q) : hit1909 q → ¬ hit981 q → False :=
  fun h1909 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down981 h981)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1909_n982 (_rows : Prices q) : hit1909 q → ¬ hit982 q → False :=
  fun h1909 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down982 h982)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_n984 (_rows : Prices q) : hit1909 q → ¬ hit984 q → False :=
  fun h1909 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down984 h984)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1909_n1379 (_rows : Prices q) : hit1909 q → ¬ hit1379 q → False :=
  fun h1909 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1379 h1379)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1382 (_rows : Prices q) : hit1909 q → ¬ hit1382 q → False :=
  fun h1909 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1382 h1382)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1909_n1384 (_rows : Prices q) : hit1909 q → ¬ hit1384 q → False :=
  fun h1909 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1384 h1384)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_n1385 (_rows : Prices q) : hit1909 q → ¬ hit1385 q → False :=
  fun h1909 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1385 h1385)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) rfl

theorem ban1909_n1406 (_rows : Prices q) : hit1909 q → ¬ hit1406 q → False :=
  fun h1909 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1406 h1406)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1407 (_rows : Prices q) : hit1909 q → ¬ hit1407 q → False :=
  fun h1909 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1407 h1407)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1909_n1409 (_rows : Prices q) : hit1909 q → ¬ hit1409 q → False :=
  fun h1909 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1409 h1409)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1412 (_rows : Prices q) : hit1909 q → ¬ hit1412 q → False :=
  fun h1909 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1412 h1412)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_n1415 (_rows : Prices q) : hit1909 q → ¬ hit1415 q → False :=
  fun h1909 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1415 h1415)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1909_n1417 (_rows : Prices q) : hit1909 q → ¬ hit1417 q → False :=
  fun h1909 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1417 h1417)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban1909_n1419 (_rows : Prices q) : hit1909 q → ¬ hit1419 q → False :=
  fun h1909 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1419 h1419)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1909_n1663 (_rows : Prices q) : hit1909 q → ¬ hit1663 q → False :=
  fun h1909 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1663 h1663)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1909_n1779 (_rows : Prices q) : hit1909 q → ¬ hit1779 q → False :=
  fun h1909 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1779 h1779)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1892 (_rows : Prices q) : hit1909 q → ¬ hit1892 q → False :=
  fun h1909 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n1894 (_rows : Prices q) : hit1909 q → ¬ hit1894 q → False :=
  fun h1909 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (down1894 h1894)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n1917 (_rows : Prices q) : hit1909 q → ¬ hit1917 q → False :=
  fun h1909 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1917 h1917)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n1946 (_rows : Prices q) : hit1909 q → ¬ hit1946 q → False :=
  fun h1909 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1946 h1946)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n1972 (_rows : Prices q) : hit1909 q → ¬ hit1972 q → False :=
  fun h1909 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1972 h1972)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1909_n1986 (_rows : Prices q) : hit1909 q → ¬ hit1986 q → False :=
  fun h1909 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1986 h1986)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1993 (_rows : Prices q) : hit1909 q → ¬ hit1993 q → False :=
  fun h1909 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1993 h1993)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n1994 (_rows : Prices q) : hit1909 q → ¬ hit1994 q → False :=
  fun h1909 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1994 h1994)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1909_n2057 (_rows : Prices q) : hit1909 q → ¬ hit2057 q → False :=
  fun h1909 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2057 h2057)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1908_n1892 (_rows : Prices q) : hit1908 q → ¬ hit1892 q → False :=
  fun h1908 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up1908 h1908))) (down1892 h1892)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1908_n1894 (_rows : Prices q) : hit1908 q → ¬ hit1894 q → False :=
  fun h1908 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1894 h1894)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1907_n1385 (_rows : Prices q) : hit1907 q → ¬ hit1385 q → False :=
  fun h1907 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1385 h1385)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban1907_n1415 (_rows : Prices q) : hit1907 q → ¬ hit1415 q → False :=
  fun h1907 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1415 h1415)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1907_n1418 (_rows : Prices q) : hit1907 q → ¬ hit1418 q → False :=
  fun h1907 h1418 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1418 h1418)) (rowBound51 _rows)) rfl

theorem ban1907_n1890 (_rows : Prices q) : hit1907 q → ¬ hit1890 q → False :=
  fun h1907 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1890 h1890)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1907_n1892 (_rows : Prices q) : hit1907 q → ¬ hit1892 q → False :=
  fun h1907 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (down1892 h1892)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1907_n1893 (_rows : Prices q) : hit1907 q → ¬ hit1893 q → False :=
  fun h1907 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1893 h1893)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1907_n1894 (_rows : Prices q) : hit1907 q → ¬ hit1894 q → False :=
  fun h1907 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1894 h1894)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1907_n1905 (_rows : Prices q) : hit1907 q → ¬ hit1905 q → False :=
  fun h1907 h1905 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1905 h1905)) (rowBound89 _rows)) rfl

theorem ban1907_n1908 (_rows : Prices q) : hit1907 q → ¬ hit1908 q → False :=
  fun h1907 h1908 => Strict.close (Strict.combine (Strict.combine (up1907 h1907) (down1908 h1908)) (rowBound92 _rows)) rfl

theorem ban1907_n1911 (_rows : Prices q) : hit1907 q → ¬ hit1911 q → False :=
  fun h1907 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1911 h1911)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n984 (_rows : Prices q) : hit1906 q → ¬ hit984 q → False :=
  fun h1906 h984 => Strict.close (Strict.combine (Strict.combine (up1906 h1906) (down984 h984)) (rowBound52 _rows)) rfl

theorem ban1906_n1417 (_rows : Prices q) : hit1906 q → ¬ hit1417 q → False :=
  fun h1906 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1417 h1417)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1906_n1892 (_rows : Prices q) : hit1906 q → ¬ hit1892 q → False :=
  fun h1906 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (Strict.weak (up1906 h1906))) (down1892 h1892)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1906_n1893 (_rows : Prices q) : hit1906 q → ¬ hit1893 q → False :=
  fun h1906 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1893 h1893)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1906_n1894 (_rows : Prices q) : hit1906 q → ¬ hit1894 q → False :=
  fun h1906 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1906 h1906) (down1894 h1894)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
